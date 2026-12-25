.class public final LX/1UYl;
.super LX/05ve;
.source "SourceFile"

# interfaces
.implements LX/05zh;


# instance fields
.field public final LL:LX/1ONi;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1UYl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "LX/1UYm;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/0H8W;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1ONi;ZLX/1UIX;LX/0oWg;LX/0oWe;)V
    .locals 2

    invoke-direct {p0}, LX/05ve;-><init>()V

    iput-object p1, p0, LX/1UYl;->LL:LX/1ONi;

    iput-boolean p2, p0, LX/1UYl;->LLJJIJI:Z

    iput-object p3, p0, LX/1UYl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1UYl;->LLJJIJIL:LX/038Y;

    iput-object p5, p0, LX/1UYl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UYl;->LLJJJJ:Z

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1UYl;->LLJJJJJIL:LY/ARunnableS90S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZJ()[I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x3e8

    aput v0, v2, v1

    return-object v2
.end method

.method public final LIZLLL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1UYo;
    .locals 5

    iput-object p1, p0, LX/1UYl;->LLJJJIL:LX/0H8W;

    iget-object v2, p0, LX/1UYl;->LL:LX/1ONi;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x181

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/0H8X;I)V

    invoke-virtual {v2, v1}, LX/1ONi;->setDismissAction(Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1UYl;->LLJJJJ:Z

    invoke-static {}, LX/0DG1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/1UYl;->LL:LX/1ONi;

    iget-object v0, p0, LX/1UYl;->LLJJJJJIL:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1UYl;->LL:LX/1ONi;

    iget-object v0, p0, LX/1UYl;->LLJJJJJIL:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    new-instance v1, LX/1UYo;

    iget-object v0, p0, LX/1UYl;->LL:LX/1ONi;

    invoke-direct {v1, v4, v0}, LX/1UYo;-><init>(ILandroid/view/View;)V

    return-object v1
.end method

.method public final LJII(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, LX/1UYl;->LL:LX/1ONi;

    iget-object v0, p0, LX/1UYl;->LLJJJJJIL:LY/ARunnableS90S0100000_41_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0, p3}, LX/1UYl;->LJIILIIL(Z)LX/1UYm;

    move-result-object v3

    iget-boolean v0, p0, LX/1UYl;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1UYl;->LLJJJJ:Z

    iget-object v2, p0, LX/1UYl;->LLJJIJIL:LX/038Y;

    iget-object v0, p0, LX/1UYl;->LL:LX/1ONi;

    iget-boolean v0, v0, LX/1ONi;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2c3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abnormalExitLogService()Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/1UYm;->getMobValue()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/1UYl;->LLJJIJI:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;->logRestoreDialogDismiss(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/1UYl;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V
    .locals 2

    iget-object v0, p0, LX/1UYl;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abnormalExitLogService()Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1UYl;->LLJJIJI:Z

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAbnormalExitLogService;->logRestoreDialogShow(Z)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const-string v1, "com.ss.android.ugc.aweme.journey.NewUserJourneyActivity"

    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(Z)LX/1UYm;
    .locals 3

    sget-object v2, LX/1UYm;->Companion:LX/1UYn;

    iget-object v0, p0, LX/1UYl;->LL:LX/1ONi;

    iget-boolean v1, v0, LX/1ONi;->LLJJL:Z

    iget-boolean v0, v0, LX/1ONi;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    sget-object v0, LX/1UYm;->TAP:LX/1UYm;

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/1UYm;->SWIPE:LX/1UYm;

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v0, LX/1UYm;->CLICK_CLOSE:LX/1UYm;

    return-object v0

    :cond_2
    sget-object v0, LX/1UYm;->AUTO_DISMISS:LX/1UYm;

    return-object v0
.end method
