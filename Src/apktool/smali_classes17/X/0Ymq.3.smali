.class public final LX/0Ymq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HFd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ymr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/room/StrategyData;)V
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lwebcast/api/room/StrategyData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/room/ShowMode;->nearbyTabConfig:Lwebcast/data/NearbyTabConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/NearbyTabConfig;->currentRegion:Lwebcast/data/Region;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lwebcast/data/Region;->name:Ljava/lang/String;

    :goto_0
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0Ymr;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/feed/LiveTab;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0H5h;->LIZ:LX/0H5h;

    const/16 v0, 0x16

    invoke-static {v0, p1}, LX/0H5h;->LJIIJJI(ILwebcast/api/room/StrategyData;)V

    new-instance v2, Lwebcast/api/feed/LiveTab;

    invoke-direct {v2}, Lwebcast/api/feed/LiveTab;-><init>()V

    const/4 v0, 0x3

    iput v0, v2, Lwebcast/api/feed/LiveTab;->type:I

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xd

    if-gt v1, v0, :cond_3

    iput-object v4, v2, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0Ymr;->LIZ:LX/0Ymr;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lwebcast/api/room/StrategyData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/room/ShowMode;->nearbyTabConfig:Lwebcast/data/NearbyTabConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/NearbyTabConfig;->currentRegion:Lwebcast/data/Region;

    if-eqz v0, :cond_2

    iget v0, v0, Lwebcast/data/Region;->locationMethod:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, LX/0Ymr;->LJ:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Ymr;->LIZ:LX/0Ymr;

    sget-object v0, LX/0Ymr;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_0
.end method
