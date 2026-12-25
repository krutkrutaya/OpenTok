.class public final Lcom/ss/android/ugc/aweme/setting/serverpush/service/SmsSettingServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/setting/serverpush/ISmsSettingService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04mA;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/serverpush/api/SmsConsentApi;->LIZ:LX/0YuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0YuV;->LIZIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/api/SmsConsentApi;

    const-string v0, "primary_sms_auth"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/SmsConsentApi;->getNeedShowSmsConsent(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(I)LX/04mA;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/serverpush/api/SmsConsentApi;->LIZ:LX/0YuV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0YuV;->LIZ(I)LX/04mA;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "show_sms_consent_after_bind_phone"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->INSTANCE:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/ChannelAuthEdmAndSmsGuideV3;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0YwM;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0YwM;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/service/SmsSettingServiceImpl;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
