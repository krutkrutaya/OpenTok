.class public final LX/1ai2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1ai2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ai2;

    invoke-direct {v0}, LX/1ai2;-><init>()V

    sput-object v0, LX/1ai2;->LL:LX/1ai2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PersonalizedTrialHelperFixed@33f1.stopAndUnregisterOnMain$action$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LIZ:Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;

    invoke-static {}, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LJJIIJZLJL()V

    sget-object v1, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LIZJ:Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed$AppLifecycleObserver;

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed;->LIZJ:Lcom/ss/android/ugc/aweme/personalized/trial/PersonalizedTrialHelperFixed$AppLifecycleObserver;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
