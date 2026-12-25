.class public final LX/0hbs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(J)Z
    .locals 7

    invoke-static {p0, p1}, LX/0hbs;->LIZJ(J)I

    move-result v1

    invoke-static {}, LX/0hbs;->LIZIZ()Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    move-result-object v0

    iget v6, v0, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/DmGuidanceMaxShowPerRoomSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/DmGuidanceMaxShowPerRoomSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/DmGuidanceMaxShowPerRoomSetting;->getValue()I

    move-result v5

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/DmGuidanceMaxShowCountPerDaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/DmGuidanceMaxShowCountPerDaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/DmGuidanceMaxShowCountPerDaySetting;->getValue()I

    move-result v4

    if-ge v1, v5, :cond_0

    if-ge v6, v4, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "frequencyControl canShow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " roomShown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dailyShown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DM_guidance"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZIZ()Lcom/bytedance/android/livesdk/model/DateFrequencyModel;
    .locals 4

    sget-object v0, LX/0HDk;->U8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    if-nez v3, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;-><init>(JI)V

    :cond_0
    iget-wide v0, v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->timestamp:J

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->timestamp:J

    const/4 v0, 0x0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    :cond_1
    return-object v3
.end method

.method public static LIZJ(J)I
    .locals 2

    sget-object v0, LX/0HDk;->V8:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(J)V
    .locals 8

    invoke-static {}, LX/0hbs;->LIZIZ()Lcom/bytedance/android/livesdk/model/DateFrequencyModel;

    move-result-object v2

    sget-object v7, LX/0HDk;->V8:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1}, LX/0hbs;->LIZJ(J)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget v0, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    sget-object v0, LX/0HDk;->U8:LX/0AFA;

    invoke-virtual {v0, v2}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "frequencyControl recordShow roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " roomShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dailyShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/model/DateFrequencyModel;->frequencyCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DM_guidance"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
