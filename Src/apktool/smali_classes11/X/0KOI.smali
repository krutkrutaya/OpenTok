.class public final LX/0KOI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# instance fields
.field public final LIZ:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0KOI;->LIZ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0PQz;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, LX/14WU;->LIZ:LX/14WV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/14WV;->LIZIZ:Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, LX/0JRD;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, LX/14WU;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14WU;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14WU;->LIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/14Vy;

    invoke-direct {v0, p3, p0}, LX/14Vy;-><init>(LX/0PQz;LX/0KOI;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/verification/MtCertStatusEnum;->CS_EMPTY:Lcom/ss/android/ugc/aweme/setting/verification/MtCertStatusEnum;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;->setMtCertStatusEnum(Lcom/ss/android/ugc/aweme/setting/verification/MtCertStatusEnum;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/verification/MtCertingActionEnum;->CA_EMPTY:Lcom/ss/android/ugc/aweme/setting/verification/MtCertingActionEnum;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;->setMtCertingActionEnum(Lcom/ss/android/ugc/aweme/setting/verification/MtCertingActionEnum;)V

    invoke-virtual {p3, v1}, LX/0PQz;->LIZJ(Lcom/ss/android/ugc/aweme/setting/verification/VerificationResponse;)V

    invoke-virtual {p3}, LX/0PQz;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0PQz;)V
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getMtcertSettings()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/MtcertSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/MtcertSettings;->getEnableChangeHandleNotice()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/14W4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1, p1, p2}, LX/0KOI;->LIZ(ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0PQz;)V

    return-void
.end method
