.class public final Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_MODEL:LX/0ICP; = null

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;

.field public static final SCENE:Ljava/lang/String; = "smart_game_anchor_ai_strategy"

.field public static configHolder:LX/0ICP;

.field public static hasInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()LX/0ICP;
    .locals 5

    sget-boolean v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;->hasInit:Z

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, LX/0ICP;

    sget-object v2, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;->DEFAULT_MODEL:LX/0ICP;

    const-string/jumbo v0, "smart_game_anchor_ai_strategy"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICP;

    sput-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;->configHolder:LX/0ICP;

    sput-boolean v1, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;->hasInit:Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;->configHolder:LX/0ICP;

    return-object v0
.end method

.method public final getDEFAULT_MODEL()LX/0ICP;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartGameAnchorAIStrategyExperiment;->DEFAULT_MODEL:LX/0ICP;

    return-object v0
.end method
