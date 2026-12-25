.class public final LX/1Y7g;
.super LX/0ucq;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:LX/1Y7u;

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

.field public final LJI:LX/0FTn;

.field public final LJII:LX/1Y83;

.field public final LJIIIIZZ:LX/1Y7q;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1Y7u;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/0FTn;LX/1Y83;LX/1Y7q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1Y7u;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "LX/0FTn;",
            "LX/1Y83;",
            "LX/1Y7q;",
            ")V"
        }
    .end annotation

    const-string v0, "camera-publish-video-with-upload"

    invoke-direct {p0, v0}, LX/0ucq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Y7g;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Y7g;->LIZJ:LX/1Y7u;

    iput-boolean p3, p0, LX/1Y7g;->LIZLLL:Z

    iput-object p4, p0, LX/1Y7g;->LJ:Ljava/util/Map;

    iput-object p5, p0, LX/1Y7g;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iput-object p6, p0, LX/1Y7g;->LJI:LX/0FTn;

    iput-object p7, p0, LX/1Y7g;->LJII:LX/1Y83;

    iput-object p8, p0, LX/1Y7g;->LJIIIIZZ:LX/1Y7q;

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

    const-string v0, "PublishVideoStep start execute PublishVideoWithUploadStep"

    invoke-static {v0}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    const/4 v12, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    if-nez v14, :cond_3

    sget-object v6, LX/0uct;->LIZ:LX/0uct;

    sget-object v7, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v4, v2, LX/1Y7g;->LJII:LX/1Y83;

    iget-object v0, v5, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, v2, LX/1Y7g;->LJII:LX/1Y83;

    iget-object v3, v0, LX/1Y83;->LJII:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x1f7f

    invoke-static {v4, v1, v3, v12, v0}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v10

    iget-object v9, v5, LX/0ulv;->LIZ:LX/0Eoa;

    const-string v11, "publish_manager_unavailable"

    const/4 v8, 0x0

    const-string v12, "video publish manager unavailable"

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v13

    :goto_0
    invoke-virtual/range {v7 .. v13}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    move-object v13, v8

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/1Y7g;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget-object v10, LX/1Xmm;->SYSTEM_ALBUM:LX/1Xmm;

    :goto_1
    iget-object v0, v5, LX/0ulv;->LIZ:LX/0Eoa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    const-string v15, ""

    :cond_5
    sget-object v4, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v3, v5, LX/0ulv;->LIZ:LX/0Eoa;

    iget-object v0, v2, LX/1Y7g;->LJII:LX/1Y83;

    iget-object v0, v0, LX/1Y83;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1Y82;->LJIJJ(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/1Y82;->LJIJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/1Y82;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/1Y82;->LJIL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0ulv;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/1Y82;->LJIIZILJ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0ulv;->LIZ:LX/0Eoa;

    iget-object v4, v2, LX/1Y7g;->LJII:LX/1Y83;

    iget-object v11, v4, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v4, "publish_start"

    invoke-virtual {v11, v4}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    if-eqz v0, :cond_b

    const v4, 0x2bf23

    invoke-virtual {v0, v4}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    instance-of v4, v13, Ljava/lang/String;

    if-eqz v4, :cond_a

    check-cast v13, Ljava/lang/String;

    :goto_3
    const/4 v4, 0x1

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_9

    sget-object v11, LX/1Y7m;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1TTn;

    :goto_4
    instance-of v11, v13, LX/1TTm;

    if-eqz v11, :cond_8

    check-cast v13, LX/1TTm;

    :goto_5
    const-string v11, "PublishVideoStep"

    if-eqz v13, :cond_f

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "preupload hit, skip publish msg="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v13, LX/1TTm;->LIZ:LX/1TTl;

    iget-object v7, v2, LX/1Y7g;->LIZJ:LX/1Y7u;

    const/4 v8, 0x0

    iget v3, v6, LX/1TTl;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_6
    iget v3, v6, LX/1TTl;->LIZJ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_7
    const v17, 0x7fffcf

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-static/range {v7 .. v17}, LX/1Y7u;->LIZIZ(LX/1Y7u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/1Y7w;Ljava/lang/Long;Ljava/lang/String;I)LX/1Y7u;

    move-result-object v3

    iput-object v3, v2, LX/1Y7g;->LIZJ:LX/1Y7u;

    new-instance v8, LX/1XoD;

    iget-object v3, v6, LX/1TTl;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v3}, LX/1XoD;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, LX/1Y7g;->LJIIIIZZ:LX/1Y7q;

    iget-object v9, v3, LX/1Y7q;->LIZJ:LX/038b;

    iget-object v3, v2, LX/1Y7g;->LJI:LX/0FTn;

    invoke-virtual {v3}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v10

    iget-object v7, v2, LX/1Y7g;->LIZJ:LX/1Y7u;

    new-instance v14, LX/1Y6F;

    invoke-direct {v14}, LX/1Y6F;-><init>()V

    iget-object v6, v2, LX/1Y7g;->LJII:LX/1Y83;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x1e7f

    invoke-static {v6, v1, v5, v4, v3}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v15

    new-instance v3, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v1, 0x157

    invoke-direct {v3, v2, v1}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Y7g;I)V

    move-object/from16 v16, v3

    move-object v11, v0

    move-object v12, v7

    move-object v13, v8

    invoke-interface/range {v9 .. v16}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1Y7g;->LJII:LX/1Y83;

    iget-object v1, v0, LX/1Y83;->LJIIL:LX/1Y84;

    const-string v0, "publish_end"

    invoke-virtual {v1, v0}, LX/1Y84;->LIZ(Ljava/lang/String;)Z

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_6
    iget-object v3, v2, LX/1Y7g;->LIZJ:LX/1Y7u;

    iget v12, v3, LX/1Y7u;->LJFF:I

    goto :goto_7

    :cond_7
    iget-object v3, v2, LX/1Y7g;->LIZJ:LX/1Y7u;

    iget v11, v3, LX/1Y7u;->LJ:I

    goto :goto_6

    :cond_8
    move-object v13, v1

    goto/16 :goto_5

    :cond_9
    move-object v13, v1

    goto/16 :goto_4

    :cond_a
    move-object v13, v1

    goto/16 :goto_3

    :cond_b
    move-object v13, v1

    goto/16 :goto_2

    :cond_c
    iget-object v0, v2, LX/1Y7g;->LIZJ:LX/1Y7u;

    iget-boolean v0, v0, LX/1Y7u;->LJIIJJI:Z

    if-eqz v0, :cond_d

    sget-object v10, LX/1Xmm;->MAIN_RECORD:LX/1Xmm;

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v2, LX/1Y7g;->LIZLLL:Z

    if-eqz v0, :cond_e

    sget-object v10, LX/1Xmm;->DM_RECORD:LX/1Xmm;

    goto/16 :goto_1

    :cond_e
    sget-object v10, LX/1Xmm;->DM_ALBUM:LX/1Xmm;

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, v2, LX/1Y7g;->LIZLLL:Z

    if-nez v0, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    check-cast v1, LX/1XnJ;

    invoke-virtual {v1, v10}, LX/1XnJ;->LIZJ(LX/1Xmm;)LX/1Xn8;

    invoke-virtual {v1, v9}, LX/1XnJ;->LJJIFFI(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1, v8}, LX/1XnJ;->LJIL(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1, v7}, LX/1XnJ;->LJJ(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1, v6}, LX/1XnJ;->LJJIIJ(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1, v3}, LX/1XnJ;->LJIJJLI(Ljava/lang/String;)LX/1Xn8;

    iget-object v0, v2, LX/1Y7g;->LJII:LX/1Y83;

    iget-boolean v0, v0, LX/1Y83;->LJIIJ:Z

    invoke-virtual {v1, v0}, LX/1XnJ;->LJJIII(Z)LX/1Xn8;

    iget-object v3, v2, LX/1Y7g;->LIZJ:LX/1Y7u;

    iget-boolean v1, v3, LX/1Y7u;->LJIILIIL:Z

    iget-object v0, v2, LX/1Y7g;->LJ:Ljava/util/Map;

    move/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v17, v1

    move-object/from16 v16, v3

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIIZ(Ljava/lang/String;LX/1Y7u;ZZLjava/util/Map;)V

    iget-object v1, v2, LX/1Y7g;->LJ:Ljava/util/Map;

    const-string v0, "pre_stage_track_uuid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v1}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/1Y7v;->LIZIZ(Ljava/lang/String;)LX/1Y7v;

    :cond_10
    invoke-static {v1}, LX/1Y7y;->LIZ(Ljava/lang/String;)LX/1Y7v;

    move-result-object v0

    invoke-virtual {v0}, LX/1Y7v;->LIZJ()V

    :cond_11
    :goto_8
    new-instance v1, LX/046g;

    invoke-static/range {p2 .. p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    new-instance v0, LX/1Y7k;

    invoke-direct {v0, v2, v5, v1}, LX/1Y7k;-><init>(LX/1Y7g;LX/0ulv;LX/046g;)V

    invoke-interface {v14, v0, v15}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIL(LX/1IVS;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_12

    invoke-static/range {p2 .. p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_12
    return-object v1

    :cond_13
    iget-object v0, v2, LX/1Y7g;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    if-eqz v0, :cond_14

    sget-object v1, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ:Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    check-cast v1, LX/1XnJ;

    invoke-virtual {v1, v10}, LX/1XnJ;->LIZJ(LX/1Xmm;)LX/1Xn8;

    invoke-virtual {v1, v9}, LX/1XnJ;->LJJIFFI(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1, v8}, LX/1XnJ;->LJIL(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1, v7}, LX/1XnJ;->LJJ(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1, v6}, LX/1XnJ;->LJJIIJ(Ljava/lang/String;)LX/1Xn8;

    invoke-virtual {v1, v3}, LX/1XnJ;->LJIJJLI(Ljava/lang/String;)LX/1Xn8;

    iget-object v0, v2, LX/1Y7g;->LJII:LX/1Y83;

    iget-boolean v0, v0, LX/1Y83;->LJIIJ:Z

    invoke-virtual {v1, v0}, LX/1XnJ;->LJJIII(Z)LX/1Xn8;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/dm/DMPath;

    iget-object v0, v2, LX/1Y7g;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15, v4}, Lcom/ss/android/ugc/aweme/services/dm/DMPath;->genCreativeMsgResourceDirPath(Ljava/lang/String;Z)Ljava/lang/String;

    iget-object v3, v2, LX/1Y7g;->LJ:Ljava/util/Map;

    iget-object v1, v2, LX/1Y7g;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iget-object v0, v2, LX/1Y7g;->LIZJ:LX/1Y7u;

    iget-object v0, v0, LX/1Y7u;->LJIJJ:Ljava/lang/String;

    invoke-interface {v14, v15, v3, v1, v0}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    const-string v0, "invalid publish data"

    invoke-static {v11, v0}, LX/0ud2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
.end method
