.class public final LX/03ma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03ma;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03c1;->LIZ:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LJ(Landroid/content/Context;)LX/03bo;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIJJ()LX/03zW;

    move-result-object v0

    iget-boolean v0, v0, LX/03zW;->LIZ:Z

    return v0
.end method

.method public static LIZIZ()LX/03ma;
    .locals 2

    sget-object v0, LX/03ma;->LIZ:LX/03ma;

    if-nez v0, :cond_1

    const-class v1, LX/03ma;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03ma;->LIZ:LX/03ma;

    if-nez v0, :cond_0

    new-instance v0, LX/03ma;

    invoke-direct {v0}, LX/03ma;-><init>()V

    sput-object v0, LX/03ma;->LIZ:LX/03ma;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/03ma;->LIZ:LX/03ma;

    return-object v0
.end method

.method public static LIZJ()Lcom/bytedance/push/settings/LocalSettings;
    .locals 2

    sget-object v1, LX/03c1;->LIZ:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/LocalSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/LocalSettings;

    return-object v0
.end method

.method public static LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;
    .locals 2

    sget-object v1, LX/03c1;->LIZ:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    invoke-static {v1, v0}, LX/03ms;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/settings/PushOnlineSettings;

    return-object v0
.end method

.method public static LJ()Z
    .locals 1

    invoke-static {}, LX/03ma;->LIZJ()Lcom/bytedance/push/settings/LocalSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/LocalSettings;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ma;->LIZLLL()Lcom/bytedance/push/settings/PushOnlineSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/settings/PushOnlineSettings;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
