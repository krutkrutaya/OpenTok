.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableNewEntranceRule:I
    .annotation runtime LX/03EW;
        value = "enable_new_entrance_rule"
    .end annotation
.end field

.field public final enableNewPriorityRule:I
    .annotation runtime LX/03EW;
        value = "enable_new_priority_rule"
    .end annotation
.end field

.field public final newEntranceRuleBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_entrance_rule_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final newPriorityRuleBlockList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "new_priority_rule_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;-><init>(IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;->enableNewEntranceRule:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;->enableNewPriorityRule:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;->newEntranceRuleBlockList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;->newPriorityRuleBlockList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ab/EcSearchEntranceDataConfigModel;-><init>(IILjava/util/List;Ljava/util/List;)V

    return-void
.end method
