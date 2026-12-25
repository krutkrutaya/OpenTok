.class public final Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService;",
            "Ljava/util/List<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1;->this$0:Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1;->$targets:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1;->com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1__run$___twin___()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1;->this$0:Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1;->$targets:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService;->finishSignupAndLoginPanelTargets(Ljava/util/List;)V

    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "SignupAndLoginPanelReorderService@f6af.finishSkippableSignupAndLoginPanelIfExists$action$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1;->com_ss_android_ugc_aweme_services_SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/SignupAndLoginPanelReorderService$finishSkippableSignupAndLoginPanelIfExists$action$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
