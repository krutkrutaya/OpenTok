.class public abstract LX/19I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zRk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0zRk<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19I1;->LIZ:Ljava/lang/String;

    const/16 v0, 0x196

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19I1;->LIZIZ:LX/02zH;

    const/16 v0, 0x195

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19I1;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;
.end method

.method public abstract LIZIZ()Ljava/lang/Float;
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;
.end method

.method public final LJ()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/19I1;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_6

    :try_start_1
    iget-object v0, p0, LX/19I1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    :try_start_2
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {p0}, LX/19I1;->LJFF()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-nez v0, :cond_7

    return-object v4

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const-string v0, "AudioTrackType"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BGM"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-nez v2, :cond_a

    return-object v4

    :cond_9
    move-object v2, v4

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v4

    :cond_b
    return-object v4
.end method

.method public abstract LJFF()Lcom/bytedance/ies/nle/editor_jni/NLEModel;
.end method

.method public abstract LJI()Ljava/lang/String;
.end method

.method public abstract LJII()Ljava/lang/String;
.end method

.method public abstract LJIIIIZZ()Z
.end method

.method public final execute()Lkotlin/Unit;
    .locals 38

    invoke-static {}, LX/0xUW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v10, p0

    invoke-virtual {v10}, LX/19I1;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v11

    if-nez v11, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-boolean v0, LX/18Qp;->LIZIZ:Z

    if-eqz v0, :cond_1a

    iget-object v0, v10, LX/19I1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;

    sget-object v0, LX/0day;->MUSIC_CHANGE:LX/0day;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;->LIZJ(LX/0day;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/19I1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicMonitorTaskQueueService;->LIZ(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v8, 0x0

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {v10}, LX/19I1;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18QH;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v10}, LX/19I1;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "isLegalMusic: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", cost: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v16, 0x0

    if-nez v9, :cond_5

    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_5
    :try_start_1
    invoke-static {v11}, LX/19M7;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)LX/05PE;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    int-to-long v0, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    int-to-long v2, v2

    mul-long/2addr v2, v5

    cmp-long v5, v2, v16

    if-nez v5, :cond_8

    const-wide/16 v2, -0x1

    :cond_8
    new-instance v6, Lcom/bytedance/ies/nle/editor_jni/VecString;

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v10}, LX/19I1;->LJ()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v8

    invoke-direct {v6, v7}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>([Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v6, v5, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->detectAudioLoudness(Lcom/bytedance/ies/nle/editor_jni/VecString;Lcom/bytedance/ies/nle/editor_jni/VecLongLong;Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)Lcom/bytedance/ies/nle/editor_jni/VecNLELoudnessDetectResult;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/nle/editor_jni/VecNLELoudnessDetectResult;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->getAvgLoudness()D

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v1

    :cond_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v10}, LX/19I1;->getId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "musicLoudnessResult: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/19I1;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_16

    invoke-virtual {v10}, LX/19I1;->LIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v2}, LX/19M7;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v15

    new-instance v1, LX/02xh;

    invoke-virtual {v10}, LX/19I1;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v16

    if-lez v0, :cond_b

    const/4 v8, 0x1

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-lez v0, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    sub-long v3, v5, v0

    long-to-float v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    long-to-float v1, v5

    div-float/2addr v0, v1

    :goto_7
    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, LX/19I1;->LIZJ()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v10, LX/19I1;->LIZ:Ljava/lang/String;

    invoke-virtual {v10}, LX/19I1;->LJII()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const-string v37, "1"

    const-string v14, "0"

    if-eqz v3, :cond_14

    move-object/from16 v22, v37

    :goto_8
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    if-eqz v9, :cond_13

    move-object/from16 v24, v37

    :goto_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v3, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicVolume:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->originalSoundModel:Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;

    iget v3, v3, Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;->voiceVolume:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getClipStartTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_a
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getClipEndTime()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_c
    cmp-long v3, v6, v16

    if-lez v3, :cond_11

    move-object/from16 v29, v14

    :goto_b
    if-eqz v8, :cond_10

    move-object/from16 v30, v37

    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->localMusicDuration:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->clipShootDuration:I

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicSelectedFrom:Ljava/lang/String;

    invoke-virtual {v10}, LX/19I1;->LJI()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v10}, LX/19I1;->LIZIZ()Ljava/lang/Float;

    move-result-object v36

    invoke-virtual {v10}, LX/19I1;->LJIIIIZZ()Z

    move-result v2

    if-nez v2, :cond_d

    move-object/from16 v37, v14

    :cond_d
    move-object/from16 v17, v1

    move-object/from16 v20, v5

    move-object/from16 v34, v0

    invoke-direct/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    :goto_d
    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;

    invoke-virtual {v10}, LX/19I1;->LJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, LX/19I1;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getClipStartTime()Ljava/lang/Long;

    move-result-object v2

    :goto_e
    invoke-virtual {v10}, LX/19I1;->LIZLLL()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->stripMusicModel:Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/StripMusicModel;->getClipEndTime()Ljava/lang/Long;

    move-result-object v13

    :cond_e
    invoke-direct {v7, v3, v2, v13}, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/19I1;->LJFF()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v2

    if-eqz v2, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;

    invoke-static {v6}, LX/0p33;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->swigValue()I

    move-result v4

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getExtraTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->swigValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->isAudioEnable()Z

    move-result v2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getVolume()F

    move-result v0

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/NleDetail;-><init>(ILjava/lang/Integer;ZF)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_f
    move-object v2, v13

    goto :goto_e

    :cond_10
    move-object/from16 v30, v14

    goto/16 :goto_c

    :cond_11
    move-object/from16 v29, v37

    goto/16 :goto_b

    :cond_12
    const-wide/16 v6, 0x0

    goto/16 :goto_a

    :cond_13
    move-object/from16 v24, v14

    goto/16 :goto_9

    :cond_14
    move-object/from16 v22, v14

    goto/16 :goto_8

    :cond_15
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_7

    :cond_16
    move-object v1, v13

    goto/16 :goto_d

    :cond_17
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    iget-object v0, v10, LX/19I1;->LIZ:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicChangeLogData;

    invoke-direct {v4, v0, v7, v8, v1}, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicChangeLogData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/MusicDetailLog;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;)V

    invoke-virtual {v10}, LX/19I1;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MusicPerfTracker, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_19

    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    const-string v2, "current_scene"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->current_scene:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "creation_id"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->creation_id:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enter_from"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->enter_from:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "shoot_way"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->shoot_way:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_draft"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->is_draft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "file_audio_volume"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->file_audio_volume:Ljava/lang/Double;

    invoke-virtual {v7, v0, v2}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "music_file_legal_result"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_file_legal_result:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "system_volume"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->system_volume:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v2}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "music_id"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_id:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "music_volume"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_volume:Ljava/lang/Float;

    invoke-virtual {v7, v0, v2}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v2, "voice_volume"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->voice_volume:Ljava/lang/Float;

    invoke-virtual {v7, v0, v2}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v2, "music_clip_check"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_clip_check:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "music_file_exit"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_file_exit:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->file_size_range:Ljava/lang/Float;

    const-string v6, "file_size_range"

    invoke-virtual {v7, v0, v6}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_duration:Ljava/lang/Long;

    const-string v9, "music_duration"

    invoke-virtual {v7, v0, v9}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->shoot_duration:Ljava/lang/Long;

    const-string v8, "shoot_duration"

    invoke-virtual {v7, v0, v8}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_selected_from:Ljava/lang/String;

    const-string v5, "music_selected_from"

    invoke-virtual {v7, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_exit_in_nle:Ljava/lang/String;

    const-string v4, "music_exit_in_nle"

    invoke-virtual {v7, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->video_id:Ljava/lang/String;

    const-string v3, "video_id"

    invoke-virtual {v7, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "dub_volume"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->dub_volume:Ljava/lang/Float;

    invoke-virtual {v7, v0, v2}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_duration:Ljava/lang/Long;

    invoke-virtual {v7, v0, v9}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->shoot_duration:Ljava/lang/Long;

    invoke-virtual {v7, v0, v8}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_selected_from:Ljava/lang/String;

    invoke-virtual {v7, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->music_exit_in_nle:Ljava/lang/String;

    invoke-virtual {v7, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->video_id:Ljava/lang/String;

    invoke-virtual {v7, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/monitor/music/TrackDetails;->file_size_range:Ljava/lang/Float;

    invoke-virtual {v7, v0, v6}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "music_validation_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-virtual {v10}, LX/19I1;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadNLESo failed"

    invoke-static {v1, v0}, LX/05xg;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public abstract getId()Ljava/lang/String;
.end method
