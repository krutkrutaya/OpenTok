.class public final LX/14WN;
.super LX/0CrP;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CrP;

.field public final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(LX/0CrP;Ljava/util/HashMap;Z)V
    .locals 3

    invoke-direct {p0}, LX/0CrP;-><init>()V

    iput-object p1, p0, LX/14WN;->LIZ:LX/0CrP;

    iput-object p2, p0, LX/14WN;->LIZIZ:Ljava/util/HashMap;

    iput-boolean p3, p0, LX/14WN;->LIZJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/14WN;->LIZLLL:J

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p0, LX/14WN;->LJ:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static LIZ(Ljava/util/HashMap;LX/14Mi;)Ljava/util/HashMap;
    .locals 4

    iget-object v3, p1, LX/14Mi;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v2, p1, LX/14Mi;->LJIIIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    const-string v1, "below 13"

    :goto_0
    if-nez p0, :cond_0

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    const-string v0, "age_selected"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_1
    const/16 v1, 0xd

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_2

    const-string v1, "13-15"

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_3

    const-string v1, "16-17"

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x12

    if-lt v1, v0, :cond_4

    const-string v1, "18+"

    goto :goto_0

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final LIZIZ(ILjava/util/HashMap;Z)V
    .locals 6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "error_code"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/14WN;->LIZLLL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "page_stay_time"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_success"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, p2}, LX/063X;->LJII(Ljava/util/HashMap;)V

    sget-object v0, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0JyW;->LIZ(LX/063X;)V

    const-string v1, "final_page_type"

    const-string v0, "birthday"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "age_gate_registration_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LIZJ(LX/14dc;Z)V
    .locals 6

    iget-boolean v0, p0, LX/14WN;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/14dc;->US_FTC:LX/14dc;

    if-ne p1, v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LJII()V

    :cond_0
    :goto_0
    const-string v0, "success"

    invoke-static {v0}, LX/14eT;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/14dc;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LJ(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final onCancel()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/14WN;->LIZIZ:Ljava/util/HashMap;

    const/16 v1, -0xbb9

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/14WN;->LIZIZ(ILjava/util/HashMap;Z)V

    iget-object v0, p0, LX/14WN;->LIZ:LX/0CrP;

    invoke-virtual {v0}, LX/0CrP;->onCancel()Z

    move-result v0

    return v0
.end method

.method public final onDeviceBlocked()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/14WN;->LIZIZ:Ljava/util/HashMap;

    const v1, 0xdac4

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/14WN;->LIZIZ(ILjava/util/HashMap;Z)V

    iget-object v0, p0, LX/14WN;->LIZ:LX/0CrP;

    invoke-virtual {v0}, LX/0CrP;->onDeviceBlocked()Z

    move-result v0

    return v0
.end method

.method public final onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/14WN;->LIZIZ:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/14WN;->LIZIZ(ILjava/util/HashMap;Z)V

    :cond_0
    iget-object v0, p0, LX/14WN;->LIZ:LX/0CrP;

    invoke-virtual {v0, p1}, LX/0CrP;->onError(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Z

    move-result v0

    return v0
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/14WN;->LIZ:LX/0CrP;

    invoke-virtual {v0, p1}, LX/0CrP;->onEvent(Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(LX/14Mi;)Z
    .locals 10

    iget-object v0, p1, LX/14Mi;->LIZ:LX/14dc;

    invoke-virtual {v0}, LX/14dc;->getValue()I

    move-result v2

    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "ftc_age_gate_response_mode"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p1, LX/14Mi;->LIZ:LX/14dc;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, LX/14WN;->LIZJ(LX/14dc;Z)V

    iget-object v1, p1, LX/14Mi;->LIZIZ:Ljava/util/Date;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14WN;->LJ:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/14WN;->LIZJ:Z

    if-eqz v0, :cond_4

    const-class v4, Lcom/ss/android/ugc/aweme/IGuestModeService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IGuestModeService;->LJIIIZ(Ljava/lang/String;)V

    :cond_2
    const-class v4, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/14Mi;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/14Mi;->LJIIIZ:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/journey/INUJAgeRangeService;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/14WN;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/14WN;->LIZ(Ljava/util/HashMap;LX/14Mi;)Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v5, v1, v0}, LX/14WN;->LIZIZ(ILjava/util/HashMap;Z)V

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v0

    invoke-interface {v0}, LX/0C8w;->LIZIZ()V

    iget-object v0, p1, LX/14Mi;->LIZ:LX/14dc;

    invoke-virtual {v0}, LX/14dc;->getValue()I

    move-result v0

    invoke-static {v0, v2}, LX/0Bo6;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/14WN;->LIZ:LX/0CrP;

    invoke-virtual {v0, p1}, LX/0CrP;->onSuccess(LX/14Mi;)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v4

    sget-object v3, LX/06EV;->APPROVE:LX/06EV;

    sget-object v1, LX/0BU1;->CONSENT_AGE_GATE_PASS:LX/0BU1;

    const/4 v9, 0x0

    const-string v0, "approveDeviceConsent"

    invoke-interface {v4, v3, v1, v0, v9}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIILJJIL(LX/06EV;LX/0BU1;Ljava/lang/String;LX/0B8f;)V

    const-class v4, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/secapi/ISecApi;

    if-eqz v1, :cond_3

    sget-object v0, LX/0HrT;->AGE_GATE:LX/0HrT;

    invoke-virtual {v0}, LX/0HrT;->getReportName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/secapi/ISecApi;->reportData(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onUnderage(LX/14Mi;)Z
    .locals 3

    iget-boolean v2, p1, LX/14Mi;->LIZLLL:Z

    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "ftc_age_gate_response_prompt"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p1, LX/14Mi;->LIZ:LX/14dc;

    invoke-virtual {v0}, LX/14dc;->getValue()I

    move-result v2

    invoke-static {}, LX/14At;->LIZ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "ftc_age_gate_response_mode"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p1, LX/14Mi;->LIZ:LX/14dc;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/14WN;->LIZJ(LX/14dc;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v2

    iget-object v1, p1, LX/14Mi;->LIZIZ:Ljava/util/Date;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/14WN;->LJ:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/14WN;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/14WN;->LIZ(Ljava/util/HashMap;LX/14Mi;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0xdac4

    invoke-virtual {p0, v0, v2, v1}, LX/14WN;->LIZIZ(ILjava/util/HashMap;Z)V

    iget-object v0, p0, LX/14WN;->LIZ:LX/0CrP;

    invoke-virtual {v0, p1}, LX/0CrP;->onUnderage(LX/14Mi;)Z

    move-result v0

    return v0
.end method
