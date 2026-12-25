.class public final LX/03J9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/request_combine/task/FetchCombineSettingsTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;

    sget-object v1, LX/047B;->UG_NEW:LX/047B;

    new-instance v0, LX/03JE;

    invoke-direct {v0}, LX/03JE;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;->LIZIZ(LX/047B;LX/03JD;)V

    sget-object v1, LX/047B;->TABLET:LX/047B;

    new-instance v0, LX/03JI;

    invoke-direct {v0}, LX/03JI;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;->LIZIZ(LX/047B;LX/03JD;)V

    sget-object v1, LX/047B;->FOLDABLE:LX/047B;

    new-instance v0, LX/03JH;

    invoke-direct {v0}, LX/03JH;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;->LIZIZ(LX/047B;LX/03JD;)V

    return-void
.end method
