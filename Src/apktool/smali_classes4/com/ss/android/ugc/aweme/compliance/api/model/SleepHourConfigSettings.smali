.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public skipSleepHours:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "skip_sleep_hours"
    .end annotation
.end field

.field public final sleepHourEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "sleep_reminder_enabled"
    .end annotation
.end field

.field public final sleepTimeABTest:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "sleep_time_ab_test_started"
    .end annotation
.end field

.field public final sleepTimeEndHour:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sleep_time_end_hour"
    .end annotation
.end field

.field public final sleepTimeEndMinute:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sleep_time_end_minute"
    .end annotation
.end field

.field public final sleepTimeOriginalValue:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sleep_time_original_value"
    .end annotation
.end field

.field public final sleepTimeStartHour:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sleep_time_start_hour"
    .end annotation
.end field

.field public final sleepTimeStartMinute:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sleep_time_start_minute"
    .end annotation
.end field

.field public final sleepTimeType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sleep_time_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, ""

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartHour:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartMinute:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndHour:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndMinute:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepHourEnabled:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeABTest:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeOriginalValue:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->skipSleepHours:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final setSkipSleepHours(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->skipSleepHours:Ljava/lang/Boolean;

    return-void
.end method
