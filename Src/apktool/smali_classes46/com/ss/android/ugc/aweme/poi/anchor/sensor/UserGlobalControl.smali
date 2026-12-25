.class public final Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheLastNoClickTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cache_last_no_click_time"
    .end annotation
.end field

.field public final consecutiveNoClickCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "consecutive_no_click_count"
    .end annotation
.end field

.field public final exposureTimesIn24Hour:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "exposure_times_in_24_hour"
    .end annotation
.end field

.field public final firstExposureTimeIn24Hour:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "first_exposure_time_in_24_hour"
    .end annotation
.end field

.field public final lastNoClickTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_no_click_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->consecutiveNoClickCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->cacheLastNoClickTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->lastNoClickTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->exposureTimesIn24Hour:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->firstExposureTimeIn24Hour:Ljava/lang/Long;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;I)Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;
    .locals 6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->consecutiveNoClickCount:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->cacheLastNoClickTime:Ljava/lang/Long;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->lastNoClickTime:Ljava/lang/Long;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->exposureTimesIn24Hour:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->firstExposureTimeIn24Hour:Ljava/lang/Long;

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UserGlobalControl(consecutiveNoClickCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->consecutiveNoClickCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheLastNoClickTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->cacheLastNoClickTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastNoClickTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->lastNoClickTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exposureTimesIn24Hour="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->exposureTimesIn24Hour:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstExposureTimeIn24Hour="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/sensor/UserGlobalControl;->firstExposureTimeIn24Hour:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
