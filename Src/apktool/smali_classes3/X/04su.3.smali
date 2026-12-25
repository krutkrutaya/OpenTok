.class public final LX/04su;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/04sk;

.field public static LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/04sk;
    .locals 3

    sget-object v0, LX/04su;->LIZ:LX/04sk;

    if-nez v0, :cond_2

    sget-boolean v0, LX/04su;->LIZIZ:Z

    if-nez v0, :cond_2

    const-class v2, LX/04su;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/04su;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/login/ILoginProxy;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/LoginProxyImpl;->LIZIZ()Lcom/ss/android/ugc/aweme/legoImp/LoginProxyImpl;

    move-result-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/login/ILoginProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/login/ILoginProxy;->LIZ()Lcom/ss/android/ugc/trill/main/login/component/I18nLoginActivityComponent;

    move-result-object v0

    sput-object v0, LX/04su;->LIZ:LX/04sk;

    const/4 v0, 0x1

    sput-boolean v0, LX/04su;->LIZIZ:Z

    :cond_1
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/04su;->LIZ:LX/04sk;

    return-object v0
.end method

.method public static LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V
    .locals 1

    invoke-static {}, LX/04su;->LIZ()LX/04sk;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04su;->LIZ()LX/04sk;

    move-result-object v0

    invoke-interface/range {v0 .. v5}, LX/04sk;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "ILoginActivityComponent stub can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V
    .locals 1

    invoke-static {}, LX/04su;->LIZ()LX/04sk;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/057L;->LIZIZ(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04su;->LIZ()LX/04sk;

    move-result-object v0

    invoke-interface/range {v0 .. v5}, LX/04sk;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "ILoginActivityComponent stub can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
