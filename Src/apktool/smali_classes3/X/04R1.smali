.class public final LX/04R1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04QN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/04QN;->LIZ:LX/04QN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Td;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04QN;->LIZJ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    :cond_0
    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/network/experiment/IColdBootRequestControlAppDiff;->LIZ:LX/04Rv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04Rv;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/experiment/IColdBootRequestControlAppDiff;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/experiment/IColdBootRequestControlAppDiff;->LIZ(Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;)Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "cold_boot_requests_control"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    invoke-static {v1, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/04QN;->LIZIZ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/04QN;->LIZIZ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04QN;->LIZIZ:Lcom/ss/android/ugc/aweme/net/control/DispatchConfig;

    goto :goto_0
.end method
