.class public Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LiveLabelDisplaySettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayDuration:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_duration"
    .end annotation
.end field

.field public displayIntervals:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_intervals"
    .end annotation
.end field

.field public mostDisplayTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "most_display_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDisplayDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LiveLabelDisplaySettings;->displayDuration:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getDisplayIntervals()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LiveLabelDisplaySettings;->displayIntervals:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method

.method public getMostDisplayTimes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/LiveLabelDisplaySettings;->mostDisplayTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/089U;

    invoke-direct {v0}, LX/089U;-><init>()V

    throw v0
.end method
