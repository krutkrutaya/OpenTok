.class public final LX/1Y7m;
.super LX/0ucq;
.source "SourceFile"


# static fields
.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1TTn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Eci;

.field public final LJ:LX/1Y84;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Y7m;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Eci;LX/1Y84;)V
    .locals 1

    const-string v0, "camera-await-preupload"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y7m;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Y7m;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/1Y7m;->LIZLLL:LX/1Eci;

    iput-object p4, p0, LX/1Y7m;->LJ:LX/1Y84;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ulv;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ulv;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Y7o;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1Y7o;

    iget v2, v11, LX/1Y7o;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Y7o;->LLJJJIL:I

    :goto_0
    iget-object v12, v11, LX/1Y7o;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v11, LX/1Y7o;->LLJJJIL:I

    const/4 v9, 0x2

    const-string v5, "preupload_wait_ms"

    const-string v2, "AwaitPreuploadStep"

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v3, v11, LX/1Y7o;->LLJJIJIIJIL:J

    iget-object v14, v11, LX/1Y7o;->LLJJIJI:Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;

    iget-object v8, v11, LX/1Y7o;->LL:LX/0Eoa;

    goto/16 :goto_3

    :cond_0
    new-instance v11, LX/1Y7o;

    invoke-direct {v11, v7, v3}, LX/1Y7o;-><init>(LX/1Y7m;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v3, v11, LX/1Y7o;->LLJJIJIIJIL:J

    iget-object v14, v11, LX/1Y7o;->LLJJIJI:Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;

    iget-object v8, v11, LX/1Y7o;->LL:LX/0Eoa;

    goto/16 :goto_4

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v8, :cond_16

    iget-object v0, v7, LX/1Y7m;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_16

    iget-object v0, v7, LX/1Y7m;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_16

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LIZ:LX/0aO1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aO1;->LIZ()Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preupload SPI unavailable, fallback to upload uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/1Y7r;->LIZ:LX/1Y7r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Y7r;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/DMAlbumPreuploadSettingsConfig;

    iget-wide v15, v0, Lcom/ss/android/ugc/aweme/exp/DMAlbumPreuploadSettingsConfig;->awaitTimeoutMs:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v12, v7, LX/1Y7m;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/1Y7m;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v12, v1, v0}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v7, LX/1Y7m;->LIZLLL:LX/1Eci;

    sget-object v1, LX/1Ecj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v10, :cond_9

    if-ne v0, v9, :cond_8

    iget-object v1, v7, LX/1Y7m;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1Y7m;->LIZJ:Ljava/lang/String;

    iput-object v8, v11, LX/1Y7o;->LL:LX/0Eoa;

    iput-object v14, v11, LX/1Y7o;->LLJJIJI:Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;

    iput-wide v3, v11, LX/1Y7o;->LLJJIJIIJIL:J

    iput v9, v11, LX/1Y7o;->LLJJJIL:I

    move-object v9, v14
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJIIIZ(JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_7

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_3
    :try_start_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LX/1TTl;

    if-eqz v12, :cond_b

    new-instance v1, LX/1TTm;

    invoke-direct {v1, v12}, LX/1TTm;-><init>(LX/1TTl;)V

    goto :goto_6

    :cond_8
    move-object v9, v14
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    move-object v9, v14

    iget-object v1, v7, LX/1Y7m;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1Y7m;->LIZJ:Ljava/lang/String;

    iput-object v8, v11, LX/1Y7o;->LL:LX/0Eoa;

    iput-object v9, v11, LX/1Y7o;->LLJJIJI:Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;

    iput-wide v3, v11, LX/1Y7o;->LLJJIJIIJIL:J

    iput v10, v11, LX/1Y7o;->LLJJJIL:I

    move-object v12, v9

    move-wide v13, v15

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    invoke-interface/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJ(JLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_a

    return-object v6

    :cond_a
    move-object v14, v9

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_4
    :try_start_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, LX/1TTp;

    if-eqz v12, :cond_b

    new-instance v1, LX/1TTo;

    invoke-direct {v1, v12}, LX/1TTo;-><init>(LX/1TTp;)V

    goto :goto_6

    :cond_b
    const/4 v1, 0x0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v9, v7, LX/1Y7m;->LJ:LX/1Y84;

    if-eqz v9, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v3

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    goto :goto_9

    :catch_0
    move-exception v6

    goto :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :catchall_0
    move-exception v6

    move-object v9, v14

    goto/16 :goto_f

    :catch_2
    move-exception v6

    move-object v9, v14

    goto :goto_7

    :catch_3
    move-exception v6

    :goto_7
    move-object v14, v9

    :goto_8
    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "await exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v6, v7, LX/1Y7m;->LJ:LX/1Y84;

    if-eqz v6, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    :cond_c
    const/4 v1, 0x0

    :cond_d
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-string v3, " type="

    const-string v9, "ms uuid="

    const-string v11, "preupload_outcome"

    if-eqz v1, :cond_13

    iget-object v12, v7, LX/1Y7m;->LJ:LX/1Y84;

    if-eqz v12, :cond_e

    const/4 v0, 0x2

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v0, "hit"

    invoke-direct {v4, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v13, v0

    new-instance v11, Lkotlin/Pair;

    const-string v4, "is_prepublish_used"

    const-string v0, "1"

    invoke-direct {v11, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v13, v10

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    :cond_e
    :try_start_6
    iget-object v4, v7, LX/1Y7m;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1Y7m;->LIZJ:Ljava/lang/String;

    invoke-interface {v14, v4, v0}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v0, LX/030F;

    invoke-direct {v0, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "consumeResult threw: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_10

    const/4 v4, 0x0

    :cond_10
    if-nez v4, :cond_11

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_11
    sget-object v0, LX/1Y7m;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2bf23

    invoke-virtual {v8, v0, v4}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preupload hit waited="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Y7m;->LIZLLL:LX/1Eci;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    iget-object v4, v7, LX/1Y7m;->LJ:LX/1Y84;

    if-eqz v4, :cond_14

    new-instance v1, Lkotlin/Pair;

    const-string v0, "miss"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preupload miss waited="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1Y7m;->LIZLLL:LX/1Eci;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :catch_4
    move-exception v0

    move-object v9, v14

    goto :goto_d

    :catch_5
    move-exception v0

    :goto_d
    move-object v14, v9

    :goto_e
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v6

    goto :goto_10

    :catchall_3
    move-exception v6

    :goto_f
    move-object v14, v9

    :goto_10
    invoke-virtual {v8}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v2, v7, LX/1Y7m;->LJ:LX/1Y84;

    if-eqz v2, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Y84;->LIZJ(Ljava/util/Map;)V

    :cond_15
    throw v6

    :cond_16
    const-string v0, "skip await (no msg or empty key)"

    invoke-static {v2, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
.end method
