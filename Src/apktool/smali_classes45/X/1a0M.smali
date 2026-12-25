.class public final LX/1a0M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;
    .locals 8

    invoke-static {}, LX/05Rb;->LJIIIIZZ()LX/05Rb;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05Rb;->getSpeed()D

    move-result-wide v0

    double-to-int v3, v0

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    const-string v0, "com.ss.android.ugc.aweme.bitrateselector.impl.DTBitrateSelectorServiceImpl"

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a0s;

    invoke-interface {v0}, LX/1a0s;->build()LX/1a0L;

    move-result-object v6

    new-instance v2, LX/1a0O;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v7

    new-instance v4, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAutoBitrateSetMusic()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;->minBitrate:D

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAdaptiveGearGroup()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;->LIZLLL()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-direct {v4, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_3

    move-object v0, v5

    :goto_1
    invoke-direct {v2, v0}, LX/1a0O;-><init>(LX/1a0S;)V

    sget-object v0, LX/1a0R;->SHIFT:LX/1a0R;

    iput-object v0, v2, LX/1a0O;->LIZJ:LX/1a0R;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;->getAutoBitrateSetMusic()Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v0, v5

    :goto_2
    iput-object v0, v2, LX/1a0O;->LIZIZ:LX/1a0u;

    new-instance v0, LX/1a0N;

    invoke-direct {v0, v2}, LX/1a0N;-><init>(LX/1a0O;)V

    invoke-interface {v6, v0}, LX/1a0L;->LIZIZ(LX/1a0N;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-nez v1, :cond_1

    move-object v0, v5

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    new-instance v0, LX/1UIE;

    invoke-direct {v0, v1}, LX/1UIE;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    goto :goto_4

    :cond_2
    new-instance v0, LX/1a0e;

    invoke-direct {v0, v1}, LX/1a0e;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;)V

    goto :goto_2

    :cond_3
    new-instance v0, LX/1a0S;

    invoke-direct {v0, v7, v4}, LX/1a0S;-><init>(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;Landroid/util/Pair;)V

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1a0b;

    invoke-interface {v0}, LX/1a0b;->urlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_6

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v2, LX/1XXT;

    invoke-direct {v2}, LX/1XXT;-><init>()V

    iget-object v1, v2, LX/1XXT;->LIZ:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    const-string v4, "internet_speed"

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1XXT;->LIZ:Ljava/util/Map;

    invoke-interface {v6, v7, v0}, LX/1a0L;->LIZ(Ljava/util/List;Ljava/util/Map;)LX/1a0Z;

    move-result-object v6

    iget-object v0, v6, LX/1a0Z;->LIZIZ:LX/1a0m;

    if-nez v0, :cond_a

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, LX/1a0Z;->getQualityType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_quality"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, LX/1a0Z;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "calc_bitrate"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bitrate_set"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    const-string v0, "single_song"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "video_play_quality"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v1

    invoke-virtual {v6}, LX/1a0Z;->getBitRate()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/1a0Z;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v3

    :cond_9
    check-cast v5, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    :cond_a
    return-object v5
.end method
