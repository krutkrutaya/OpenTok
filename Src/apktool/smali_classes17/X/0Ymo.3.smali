.class public final LX/0Ymo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Rvo;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Rvo;LX/05Kr;ILX/05Kr;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Rvo;",
            "LX/05Kr;",
            "I",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ymo;->LL:LX/0Rvo;

    iput-object p2, p0, LX/0Ymo;->LLJJIJI:LX/05Kr;

    iput p3, p0, LX/0Ymo;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0Ymo;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0Ymo;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SkylightNearbyDataManager@a178.queryNearbyData$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryNearbyData + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Ymo;->LL:LX/0Rvo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NearbyDataManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ymo;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sput-boolean v4, LX/0Rvr;->LIZIZ:Z

    :cond_0
    invoke-static {p1}, LX/0Rvr;->LIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;)Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v0, p0, LX/0Ymo;->LL:LX/0Rvo;

    iget-object v2, v0, LX/0Rvo;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    iget v0, p0, LX/0Ymo;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ymo;->LL:LX/0Rvo;

    iput-boolean v4, v2, LX/0Rvo;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Rvo;->LJFF:J

    iget-object v0, p0, LX/0Ymo;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->nearbyTabConfig:Lwebcast/data/NearbyTabConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/NearbyTabConfig;->currentRegion:Lwebcast/data/Region;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lwebcast/data/Region;->name:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v0, LX/0Ymr;->LIZ:LX/0Ymr;

    new-instance v2, Lwebcast/api/feed/LiveTab;

    invoke-direct {v2}, Lwebcast/api/feed/LiveTab;-><init>()V

    const/4 v0, 0x3

    iput v0, v2, Lwebcast/api/feed/LiveTab;->type:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xd

    if-le v1, v0, :cond_5

    sget-object v0, LX/0Ymr;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Ymr;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0Ymr;->LIZ:LX/0Ymr;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->nearbyTabConfig:Lwebcast/data/NearbyTabConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/NearbyTabConfig;->currentRegion:Lwebcast/data/Region;

    if-eqz v0, :cond_4

    iget v0, v0, Lwebcast/data/Region;->locationMethod:I

    if-nez v0, :cond_4

    :goto_1
    sput-boolean v4, LX/0Ymr;->LJ:Z

    :cond_2
    iget-object v2, p0, LX/0Ymo;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iput-object v3, v2, Lwebcast/api/feed/LiveTab;->name:Ljava/lang/String;

    goto :goto_0
.end method
