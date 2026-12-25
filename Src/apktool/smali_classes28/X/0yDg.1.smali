.class public final LX/0yDg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yDg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDg;

    invoke-direct {v0}, LX/0yDg;-><init>()V

    sput-object v0, LX/0yDg;->LIZ:LX/0yDg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "ai_paywall_effect_enabled"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ:LX/0yDh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yDh;->LIZ()Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aipay/service/IAIPayFeatureService;->LIZ()LX/0yDw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yDw;->isFeatureEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
