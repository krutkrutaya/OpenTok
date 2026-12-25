.class public final Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final skipSleepHours:Ljava/lang/Boolean;

.field public final sleepReminderEnabled:Ljava/lang/Boolean;

.field public final sleepTimeABTest:Ljava/lang/Boolean;

.field public final sleepTimeEndHour:Ljava/lang/Integer;

.field public final sleepTimeEndMinute:Ljava/lang/Integer;

.field public final sleepTimeOriginalValue:Ljava/lang/String;

.field public final sleepTimeStartHour:Ljava/lang/Integer;

.field public final sleepTimeStartMinute:Ljava/lang/Integer;

.field public final sleepTimeType:Ljava/lang/Integer;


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

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;->sleepTimeStartHour:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;->sleepTimeStartMinute:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;->sleepTimeEndHour:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;->sleepTimeEndMinute:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;->sleepReminderEnabled:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;->sleepTimeABTest:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;->sleepTimeOriginalValue:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;->sleepTimeType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/tiktok/pns/PnSUserNightScreenTimeSettings;->skipSleepHours:Ljava/lang/Boolean;

    return-void
.end method
