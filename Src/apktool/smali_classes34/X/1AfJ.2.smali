.class public final LX/1AfJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    const/4 v1, 0x0

    const/4 v5, -0x1

    const v7, 0x3d4ccccd    # 0.05f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3dcccccd    # 0.1f

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;-><init>(IIIIIIFFF)V

    sput-object v0, LX/1AfJ;->LIZ:Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    const/16 v0, 0x281

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1AfJ;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/0Glf;Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "disable_ai_search"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1AfJ;->LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->enable:I

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, LX/1AfJ;->LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->simpleTabEnable:I

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static LIZIZ(LX/0Glf;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0CfK;->LIZLLL(LX/0Glf;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "disable_ai_search"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getBooleanStrategy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1AfJ;->LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->enableFloatEntrance:I

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;
    .locals 1

    sget-object v0, LX/1AfJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 2

    invoke-static {}, LX/1AfJ;->LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->voiceInputEnable:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
