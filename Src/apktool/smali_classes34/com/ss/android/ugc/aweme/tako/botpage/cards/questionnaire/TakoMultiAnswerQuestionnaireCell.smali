.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoMultiAnswerQuestionnaireCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "LX/03dv;",
        ">;",
        "LX/10uW;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0dlr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tako_questionnaire"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/questionnaire/ITakoQuestionnaireService;->createMultiAnswerQuestionnaireAssem()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoEmptyQuestionnaireAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/questionnaire/TakoEmptyQuestionnaireAssem;-><init>()V

    return-object v0
.end method
