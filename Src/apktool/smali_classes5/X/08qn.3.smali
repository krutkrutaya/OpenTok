.class public final LX/08qn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08qm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, LX/08qm;->LIZ:LX/08qm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/08qy;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v13, "last_roaming_region_v2"

    invoke-static {v13}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v9, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_c

    const-string v6, "nearby_manually_selected_region_time"

    invoke-static {v6}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-nez v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v4

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings;->LIZJ()Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->roamingSeconds:I

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "needReturnToCurrentRegion: timeGap: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v5, 0x5265c00

    div-long v0, v11, v5

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeLimit: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long v0, v3, v5

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    cmp-long v0, v11, v3

    if-lez v0, :cond_c

    invoke-static {v13}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    move-object v2, v8

    :cond_1
    if-nez v2, :cond_4

    invoke-static {}, LX/08sU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "nearby_tab_region_from_common"

    invoke-static {v0}, LX/08qy;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/nearby/roaming/TimedRegion;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v0, v10, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;->code:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_3
    const-string v0, "nearby_tab_region_from_nearby"

    invoke-static {v0}, LX/08qy;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/nearby/roaming/TimedRegion;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;->code:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_5
    if-eqz v1, :cond_3

    if-eqz v10, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_6
    iget-object v0, v10, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;->timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_7
    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    :cond_2
    move-object v10, v1

    :cond_3
    if-nez v10, :cond_5

    move-object v3, v8

    :goto_8
    if-eqz v3, :cond_4

    sput-object v3, LX/08qm;->LIZLLL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    move-object v2, v3

    :cond_4
    if-nez v2, :cond_f

    const-string v0, "nearby_gps_precise_location_region"

    invoke-static {v0}, LX/08qy;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_5
    new-instance v3, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    iget-object v1, v10, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;->code:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/nearby/roaming/TimedRegion;->name:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v7}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    move-object v1, v8

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    move-object v10, v8

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move-object v2, v8

    goto/16 :goto_0

    :goto_9
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    move-object v2, v8

    :cond_f
    :goto_a
    if-nez v2, :cond_11

    invoke-static {}, LX/080f;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyTabConfig;->LIZ()Lcom/ss/android/ugc/nearby/settings/NearbyTabConfig$Config;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/nearby/settings/NearbyTabConfig$Config;->currentRegion:Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;

    :cond_10
    if-eqz v8, :cond_11

    new-instance v2, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

    invoke-virtual {v8}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getRegionCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/tiktok/location_api/service/LocationRegion;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v7}, Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getDefaultRegionWhenLaunch showRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method
