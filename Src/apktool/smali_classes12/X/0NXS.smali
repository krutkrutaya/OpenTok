.class public final LX/0NXS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 0

    iput-object p1, p0, LX/0NXS;->LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "MainActivityHelper@38f1.onCreate$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0C7t;->LIZ:LX/0C7t;

    iget-object v4, p0, LX/0NXS;->LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    const-string v1, "KEY_UPDATE_IN_PROGRESS"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/06FA;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0C7t;->LIZIZ:Lcom/google/android/play/core/appupdate/b;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/play/core/appupdate/c;->LIZ(Landroid/content/Context;)Lcom/google/android/play/core/appupdate/b;

    move-result-object v0

    sput-object v0, LX/0C7t;->LIZIZ:Lcom/google/android/play/core/appupdate/b;

    :cond_0
    sget-object v1, LX/0NVc;->LIZ:LX/0NVc;

    sget-object v0, LX/0C7t;->LIZIZ:Lcom/google/android/play/core/appupdate/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/play/core/appupdate/b;->LIZ()V

    :cond_1
    sput-object v1, LX/0C7t;->LIZJ:LX/0NVc;

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIIJZLJL()Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/download/VideoDownloadFailedNoticeHelper;->LIZ()V

    sget-object v1, LX/06Z2;->LIZLLL:Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;

    iget-object v0, p0, LX/0NXS;->LL:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/msadapt/IMSAdaptionService;->LJIIIIZZ(LX/02LM;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
