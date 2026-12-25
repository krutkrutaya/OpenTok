.class public final Lcom/ss/android/ugc/aweme/experiment/TooltipRuleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final exitRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "exit_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/ExitRules;",
            ">;"
        }
    .end annotation
.end field

.field public final frequencyRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "frequency_rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TooltipRuleConfig;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/ExitRules;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/experiment/FrequencyRules;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TooltipRuleConfig;->exitRules:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TooltipRuleConfig;->frequencyRules:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/experiment/TooltipRuleConfig;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
