.class public final Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeStrategyType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "active_strategy_type"
    .end annotation
.end field

.field public final count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final ruleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_id"
    .end annotation
.end field

.field public final timeInterval:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "time_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->ruleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->activeStrategyType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->timeInterval:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/profile/popup/outreach/model/ExitRule;->count:Ljava/lang/Integer;

    return-void
.end method
