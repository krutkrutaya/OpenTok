.class public final Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardCooldownPeriodMs:J
    .annotation runtime LX/03EW;
        value = "card_cooldown_period_milliseconds"
    .end annotation
.end field

.field public final cardDisplayIntervalMs:J
    .annotation runtime LX/03EW;
        value = "card_display_interval_milliseconds"
    .end annotation
.end field

.field public final cardMaxConsecutiveIgnored:I
    .annotation runtime LX/03EW;
        value = "card_max_consecutive_ignored"
    .end annotation
.end field

.field public final cardMaxCooldownTriggers:I
    .annotation runtime LX/03EW;
        value = "card_max_cooldown_triggers"
    .end annotation
.end field

.field public final textBubbleMaximumShowTimes:I
    .annotation runtime LX/03EW;
        value = "text_bubble_maximum_show_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const-wide/32 v1, 0x19bfcc00

    const-wide/32 v3, 0xf731400

    const/4 v5, 0x3

    const/4 v6, 0x5

    move-object v0, p0

    move v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;-><init>(JJIII)V

    return-void
.end method

.method public constructor <init>(JJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;->cardCooldownPeriodMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;->cardDisplayIntervalMs:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;->cardMaxConsecutiveIgnored:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;->cardMaxCooldownTriggers:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/im/streak/api/exp/FrequencyControlSettings;->textBubbleMaximumShowTimes:I

    return-void
.end method
