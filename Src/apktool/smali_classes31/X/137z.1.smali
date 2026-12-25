.class public final LX/137z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/137z;

.field public static final LIZIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZJ:LX/1380;

.field public static final LIZLLL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/137z;

    invoke-direct {v0}, LX/137z;-><init>()V

    sput-object v0, LX/137z;->LIZ:LX/137z;

    const-string v1, "minis_revisit_mission"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/keva/KevaImpl;->getRepo(Ljava/lang/String;I)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/137z;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/1380;->LIZ:LX/1380;

    sput-object v0, LX/137z;->LIZJ:LX/1380;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/137z;->LIZLLL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/134B;Ljava/lang/String;)Z
    .locals 14

    sget-object v0, LX/134B;->ADD_TO_HOME_SCREEN:LX/134B;

    const/4 v7, 0x1

    if-eq p0, v0, :cond_0

    return v7

    :cond_0
    const/4 v9, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->revisitMission:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;

    if-nez v8, :cond_1

    new-instance v8, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;-><init>(ZLcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;)V

    :cond_1
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionAddToHomeScreen:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    if-nez v8, :cond_2

    new-instance v8, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    const/4 v10, 0x0

    const/16 p0, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object p1, v10

    invoke-direct/range {v8 .. v15}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;->bannerShowCount:Ljava/lang/Integer;

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    :goto_0
    move v6, v0

    if-gtz v0, :cond_4

    return v9

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    sget-object v0, LX/137z;->LIZJ:LX/1380;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v5, LX/137z;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/137z;->LIZ:LX/137z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/137z;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;->coolDownDays:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v2, v3, v4}, LX/137z;->LIZIZ(IJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v6, :cond_6

    goto :goto_2

    :cond_5
    const/16 v0, 0xe

    goto :goto_1

    :goto_2
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    return v9
.end method

.method public static LIZIZ(IJLjava/lang/String;)Ljava/util/List;
    .locals 8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, p0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr p1, v0

    sget-object v0, LX/137z;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, ""

    invoke-virtual {v0, p3, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_5

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/util/List;

    goto :goto_0

    :cond_7
    invoke-static {p3, v5}, LX/137z;->LJ(Ljava/lang/String;Ljava/util/List;)V

    return-object v5
.end method

.method public static LIZJ(LX/134B;Ljava/lang/String;)V
    .locals 13

    sget-object v0, LX/134B;->ADD_TO_HOME_SCREEN:LX/134B;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->revisitMission:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;-><init>(ZLcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawEntryTypeConfig;)V

    :cond_1
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawRevisitMissionConfig;->missionAddToHomeScreen:Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    if-nez v7, :cond_2

    new-instance v7, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x1f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object p1, v9

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;->bannerShowCount:Ljava/lang/Integer;

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    :goto_0
    move v6, v0

    if-gtz v0, :cond_4

    return-void

    :cond_3
    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    sget-object v0, LX/137z;->LIZJ:LX/1380;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v5, LX/137z;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/137z;->LIZ:LX/137z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/137z;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/settings/MinisRevisitMissionSettings$RawAddToHomeMissionConfig;->coolDownDays:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v2, v3, v4}, LX/137z;->LIZIZ(IJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v1}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/137z;->LJ(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    const/16 v0, 0xe

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_6
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "active_entry_shown:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/134B;->ADD_TO_HOME_SCREEN:LX/134B;

    invoke-virtual {v0}, LX/134B;->getConfigKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    sget-object v1, LX/137z;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
