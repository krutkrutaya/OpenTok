.class public final Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public volatile LL:LX/0NdO;

.field public volatile LLJJIJI:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/Long;",
            "LX/0NdO;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJIIJIL:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Ljava/lang/Long;",
            "LX/0NdO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/040a;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "Lcom/bytedance/android/livesdk/model/Extra;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/00X3;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJI:LX/00X3;

    new-instance v1, LX/00X3;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIIJIL:LX/00X3;

    return-void
.end method

.method public static Ka3(LX/176Q;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveProfileAudienceRequestDataCacheEnableSetting;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/176Q;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/176Q;->LIZIZ:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, LX/176Q;->LJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/176Q;->LJIIIZ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public final La3(Lcom/bytedance/android/live/network/response/BaseResponse;LX/176Q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/network/response/BaseResponse<",
            "Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;",
            "Lcom/bytedance/android/livesdk/model/Extra;",
            ">;",
            "LX/176Q;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p2, LX/176Q;->LJII:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    new-instance v0, LX/0NdO;

    invoke-direct {v0, p1, v3}, LX/0NdO;-><init>(Lcom/bytedance/android/live/network/response/BaseResponse;I)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LL:LX/0NdO;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p2, LX/176Q;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJI:LX/00X3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0NdO;

    invoke-direct {v0, p1, v3}, LX/0NdO;-><init>(Lcom/bytedance/android/live/network/response/BaseResponse;I)V

    invoke-virtual {v2, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p2}, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->Ka3(LX/176Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/android/livesdk/profile/dao/LiveProfilePreloadViewModel;->LLJJIJIIJIL:LX/00X3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0NdO;

    invoke-direct {v0, p1, v3}, LX/0NdO;-><init>(Lcom/bytedance/android/live/network/response/BaseResponse;I)V

    invoke-virtual {v2, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    return-void
.end method
