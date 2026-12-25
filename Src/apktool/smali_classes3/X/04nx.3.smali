.class public final synthetic LX/04nx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04nx;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v4, p0, LX/04nx;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;

    check-cast p1, Ljava/lang/String;

    const-string v6, "LegacyTask@e2e.initAppData$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, v4, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;->LL:Landroid/app/Application;

    sget-object v0, LX/0BIL;->LIZIZ:LX/0BIM;

    invoke-virtual {v0, v1}, LX/0BIM;->LIZ(Landroid/content/Context;)LX/0BIL;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/08Ti;

    const v0, 0x38000107

    invoke-direct {v3, v0}, LX/08Ti;-><init>(I)V

    new-instance v2, LX/0HNJ;

    invoke-direct {v2, v5, v3, v1}, LX/0HNJ;-><init>(Ljava/lang/String;LX/08Ti;LX/0BIL;)V

    const-string v1, "Firebase"

    const-string/jumbo v0, "setUserId"

    invoke-static {v1, v0, v3, v2}, LX/08U1;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;

    :cond_0
    :goto_0
    sget-object v1, LX/08VS;->LIZ:LX/08VV;

    iget-object v0, v1, LX/08VV;->LJII:LX/090o;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/08VV;->LIZ(LX/090o;)V

    :cond_1
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;->LLJJIJIIJIL:Ljava/lang/String;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-interface {v0, v3, v2}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->updateDeviceIdAndInstallId(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06Dn;->LIZ()I

    move-result v3

    invoke-static {}, LX/030C;->LIZIZ()J

    move-result-wide v1

    long-to-int v0, v1

    if-eq v3, v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    const-string v0, "install"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->reportData(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04Zq;

    invoke-direct {v1}, LX/04Zq;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask$DeviceIdChangeTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask$DeviceIdChangeTask;-><init>()V

    invoke-virtual {v1, v0}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v1}, LX/03Wg;->LIZIZ()V

    :cond_4
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    new-instance v0, LX/1Q3W;

    invoke-direct {v0, v4, v5}, LX/1Q3W;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/LegacyTask;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LIZLLL(LX/08FZ;)V

    goto :goto_0
.end method
