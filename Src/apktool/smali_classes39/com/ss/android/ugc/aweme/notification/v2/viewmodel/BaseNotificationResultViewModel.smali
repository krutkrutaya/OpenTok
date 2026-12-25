.class public abstract Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1MPL;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(II)V
    .locals 6

    const/high16 v0, -0x80000000

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    sget v0, LX/0Bhu;->LIZJ:I

    if-ne p2, v0, :cond_0

    sget-object v4, LX/0Bhm;->Normal:LX/0Bhm;

    const/4 v0, 0x7

    new-array v2, v0, [I

    const/16 v0, 0xd

    aput v0, v2, v5

    const/16 v0, 0x3e8

    aput v0, v2, v3

    sget v0, LX/0Bhu;->LIZJ:I

    aput v0, v2, v1

    const/4 v1, 0x3

    sget v0, LX/0Bhu;->LIZ:I

    aput v0, v2, v1

    const/4 v1, 0x4

    sget v0, LX/0Bhu;->LIZLLL:I

    aput v0, v2, v1

    const/4 v1, 0x5

    const/16 v0, 0x54

    aput v0, v2, v1

    sget v1, LX/0Bhu;->LIZIZ:I

    const/4 v0, 0x6

    aput v1, v2, v0

    invoke-static {v4, v2}, LX/0BoG;->LIZ(LX/0Bhm;[I)V

    :goto_0
    sget-object v0, LX/0IRS;->LIZ:LX/0IRS;

    invoke-static {}, LX/0IRS;->LJIILIIL()V

    new-instance v1, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, LX/0BoG;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;)V

    return-void

    :cond_0
    sget-object v1, LX/0Bhm;->Normal:LX/0Bhm;

    new-array v0, v3, [I

    aput p2, v0, v5

    invoke-static {v1, v0}, LX/0BoG;->LIZ(LX/0Bhm;[I)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Bhm;->Normal:LX/0Bhm;

    new-array v1, v3, [I

    aput p1, v1, v5

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIILLIIL(LX/0Bhm;[I)V

    goto :goto_0
.end method

.method public final La3()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAnalytics()LX/0UF9;

    move-result-object v1

    sget-object v0, LX/1EOx;->NOTICE:LX/1EOx;

    invoke-interface {v1, v0}, LX/0UF9;->LIZIZ(LX/1EOx;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tag_activity_aggregated_page"

    invoke-interface {v1, v0}, LX/0HQD;->LJIIIIZZ(Ljava/lang/String;)LX/0M6L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0M6L;->LIZJ()V

    :cond_0
    return-void
.end method

.method public abstract Ma3()LX/1MQN;
.end method

.method public abstract Na3()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Oa3()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Pa3()V
.end method

.method public abstract Qa3(LX/0KcE;)V
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1MPL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1MPL;-><init>(I)V

    return-object v1
.end method
