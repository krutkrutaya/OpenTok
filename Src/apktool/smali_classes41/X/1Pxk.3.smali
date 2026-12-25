.class public final LX/1Pxk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;)V
    .locals 1

    iput-object p1, p0, LX/1Pxk;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    sget-boolean v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZJ:Z

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sput-boolean v3, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZJ:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LJ:LX/1PxP;

    sget-object v0, LX/1Pxd;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1Pxd;->LIZIZ:Z

    if-eqz v0, :cond_3

    sput-boolean v3, LX/1Pxd;->LIZIZ:Z

    sget-object v0, LX/067l;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    sget-object v1, LX/1Pxd;->LJII:LX/1Pxe;

    sget-object v0, LX/03Sb;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1Pxd;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sget-object v0, LX/1Pxd;->LJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    sput-object v2, LX/1Pxd;->LIZLLL:LX/03CW;

    sput-object v2, LX/1Pxd;->LJ:LX/03CW;

    sput-object v2, LX/1Pxd;->LIZJ:Lcom/ss/android/ugc/aweme/scene/SceneData;

    :cond_3
    sget-object v4, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZLLL:LX/02xh;

    sput-object v2, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZLLL:LX/02xh;

    if-nez v4, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :cond_4
    :goto_0
    iget-object v4, p0, LX/1Pxk;->LL:Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PxQ;

    if-nez v0, :cond_6

    invoke-static {}, LX/05Zn;->LJ()Lcom/ss/android/ugc/aweme/scene/SceneData;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "end"

    invoke-static {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZIZ(Ljava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/aweme/scene/SceneData;J)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v3, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "diagnosis_scene_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v3, v0, LX/1PxQ;->LIZIZ:Lcom/ss/android/ugc/aweme/scene/SceneData;

    iget-wide v0, v0, LX/1PxQ;->LIZ:J

    const-string v2, "change"

    invoke-static {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZIZ(Ljava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/aweme/scene/SceneData;J)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v3, v9, v10}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_7
    move-object v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_3
    :try_start_1
    new-instance v3, LX/02xh;

    invoke-direct {v3, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_b

    array-length v0, v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_4

    :cond_9
    new-instance v5, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    const-wide/16 v6, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v1, LX/02xh;

    const-string v0, "diagnosis_scene"

    invoke-direct {v1, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8, v1, v9, v10}, LX/08OQ;->LJIILLIIL(Ljava/io/File;Ljava/io/File;ZI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_a
    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;->LIZ(LX/02xh;LX/02xh;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_c

    invoke-static {v5}, LX/03ia;->LJ(Ljava/io/File;)[B

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v6, LX/1PyO;

    invoke-direct {v6}, LX/1PyO;-><init>()V

    sget-wide v0, LX/1Pxy;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/1PyO;->LJ:Ljava/lang/Long;

    sget-object v0, LX/1Pxy;->LJII:Ljava/lang/String;

    iput-object v0, v6, LX/1PyO;->LJFF:Ljava/lang/String;

    iget-object v7, v6, LX/1PyO;->LIZLLL:Ljava/util/List;

    new-instance v2, LX/1Pxu;

    invoke-direct {v2}, LX/1Pxu;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1Pxu;->LIZLLL:Ljava/lang/Long;

    sget-object v0, LX/1Pxm;->TypeLock:LX/1Pxm;

    invoke-virtual {v0}, LX/1Pxm;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1Pxu;->LJ:Ljava/lang/Integer;

    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    array-length v0, v8

    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05qZ;->LIZJ([B)Lokio/ByteString;

    move-result-object v0

    iput-object v0, v2, LX/1Pxu;->LJFF:Lokio/ByteString;

    invoke-virtual {v2}, LX/1Pxu;->LIZIZ()Lcom/bytedance/otis/protos/PerfData;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/otis/resource/diagnose/server/IHippoReportAPI;->LIZ:LX/1QJ0;

    new-instance v2, LX/1Py8;

    invoke-virtual {v6}, LX/1PyO;->LIZIZ()Lcom/bytedance/otis/protos/PerfDataRequest;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1Py8;-><init>(Lcom/bytedance/otis/protos/PerfDataRequest;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1Py8;I)V

    invoke-static {v1}, LX/1Pxl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisLockMonitorTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/performanceopt/api/IJarvisService;->LIZIZ(LX/02xh;)V

    goto :goto_4

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/diagnosis/DiagnosisSceneRecorder;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
