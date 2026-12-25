.class public final Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $lifecycle:Landroidx/lifecycle/Lifecycle;

.field public final synthetic $observer:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$observer$1;

.field public final synthetic $registry:LX/00Jw;

.field public final synthetic $stateKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$observer$1;LX/00Jw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->$observer:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$observer$1;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->$registry:LX/00Jw;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->$stateKey:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$bind$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$bind$2__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$bind$2__run$___twin___()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->$lifecycle:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->$observer:Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->$registry:LX/00Jw;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->$stateKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Jw;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "RecordLaunchRegistry@5467.observeActivityOwner$bind$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;->com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$bind$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry$observeActivityOwner$bind$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
