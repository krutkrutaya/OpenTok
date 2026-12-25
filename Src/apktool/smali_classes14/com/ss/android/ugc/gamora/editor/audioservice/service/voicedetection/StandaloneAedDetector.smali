.class public final Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/audio/IAudioRatioDetector;


# instance fields
.field public final LIZ:LX/0ObG;

.field public final LIZIZ:LX/03SV;

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:LX/06kK;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ObG;

    invoke-direct {v0}, LX/0ObG;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZ:LX/0ObG;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->initDownloadableModel()V

    :cond_0
    invoke-static {}, LX/0JeP;->LIZ()LX/0JeQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JeQ;->LIZLLL()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v1

    const-string v0, "aed40_5m"

    invoke-virtual {v1, v0}, Llfr/e;->findResourceUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final LIZIZ()LX/06Yv;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06Yv<",
            "LX/0cPV;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZLLL:LX/06kK;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZIZ:LX/03SV;

    new-instance v1, LX/0b2g;

    invoke-direct {v1, p0, v3}, LX/0b2g;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZLLL:LX/06kK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final detect(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0cPU;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, LX/0cPU;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final prefetchModel()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;->LIZIZ:LX/03SV;

    new-instance v2, LX/0b2M;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0b2M;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/StandaloneAedDetector;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
