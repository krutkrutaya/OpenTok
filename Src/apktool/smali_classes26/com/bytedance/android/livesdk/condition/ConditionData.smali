.class public final Lcom/bytedance/android/livesdk/condition/ConditionData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conditions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "conditions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/condition/Condition;",
            ">;"
        }
    .end annotation
.end field

.field public final logicalOperator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "logical_operator"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/condition/Condition;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/condition/ConditionData;->conditions:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/condition/ConditionData;->logicalOperator:Ljava/lang/String;

    return-void
.end method
