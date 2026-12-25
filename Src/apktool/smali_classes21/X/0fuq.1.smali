.class public final LX/0fuq;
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


# static fields
.field public static final LL:LX/0fuq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0fuq<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fuq;

    invoke-direct {v0}, LX/0fuq;-><init>()V

    sput-object v0, LX/0fuq;->LL:LX/0fuq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "EndIncentiveSettlementHelper@916.preloadQueryFinishEncourageV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v0, 0x2

    sput v0, LX/1LA7;->LIZLLL:I

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Ltikcast/api/anchor_data/AnchorFinishEncourageV2Response$Data;

    iget-object v0, v0, Ltikcast/api/anchor_data/AnchorFinishEncourageV2Response$Data;->containers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor_data/AnchorFinishEncourageV2Response$Data;

    iget-object v0, v0, Ltikcast/api/anchor_data/AnchorFinishEncourageV2Response$Data;->containers:Ljava/util/List;

    sput-object v0, LX/1LA7;->LJI:Ljava/util/List;

    sput-boolean v1, LX/1LA7;->LJFF:Z

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/1LA7;->LJFF:Z

    goto :goto_0
.end method
