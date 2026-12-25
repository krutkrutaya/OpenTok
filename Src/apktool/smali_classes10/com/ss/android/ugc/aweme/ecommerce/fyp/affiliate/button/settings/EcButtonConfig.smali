.class public final Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final frequency:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field

.field public final videoMinDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_min_duration"
    .end annotation
.end field

.field public final videoPlayPercent:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "video_play_percent"
    .end annotation
.end field

.field public final videoPlayTriggerTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_play_trigger_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonConfig;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonConfig;->frequency:Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonConfig;->videoMinDuration:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonConfig;->videoPlayPercent:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonConfig;->videoPlayTriggerTime:Ljava/lang/Long;

    return-void
.end method
