.class public final LX/1Fsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1FtA;

.field public LIZJ:LX/1Fqt;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroidx/lifecycle/LifecycleOwner;

.field public volatile LJI:I

.field public volatile LJII:I

.field public volatile LJIIIIZZ:J

.field public volatile LJIIIZ:I

.field public volatile LJIIJ:J

.field public final LJIIJJI:LX/03v2;


# direct methods
.method public constructor <init>(LX/03SV;LX/1FtA;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fsg;->LIZ:LX/033M;

    iput-object p2, p0, LX/1Fsg;->LIZIZ:LX/1FtA;

    iput-object p3, p0, LX/1Fsg;->LIZJ:LX/1Fqt;

    iput-object p4, p0, LX/1Fsg;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1Fsg;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/1Fsg;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Fsg;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1Fsg;->LJIIJ:J

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1Fsg;->LJIIJJI:LX/03v2;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/List;LX/1Fqi;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2, p0}, LX/1Fqi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    invoke-static {v0}, LX/19Zf;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;)Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/TextImageTaskInfo;->getAsyncTaskId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    return-object p1
.end method

.method public static LJFF()Z
    .locals 5

    invoke-static {}, LX/18k2;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0xMm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0u7r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "i2v_frame_task_experiment"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0LVI;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/common/AIABService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aikit/api/common/AIABService;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;LX/1Fqi;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1FjU;",
            ">;",
            "LX/1Fqi;",
            "LX/03z4<",
            "-",
            "LX/0N9M;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Fqu;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, LX/1Fqu;

    iget v2, v4, LX/1Fqu;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fqu;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/1Fqu;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/1Fqu;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_8

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iput-object p2, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p3, p1}, LX/1Fqi;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v7, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, v4, LX/1Fqu;->LLJJIJIIJIL:I

    invoke-interface {v1, p1, v0, v4}, LX/0Kmd;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v4, LX/1Fqu;

    invoke-direct {v4, p0, p4}, LX/1Fqu;-><init>(LX/1Fsg;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, LX/0N9M;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, LX/0N9M;-><init>(Ljava/lang/String;LX/0LQE;I)V

    return-object v2
.end method

.method public final LIZIZ(Ljava/util/Map;Ljava/util/List;Landroid/content/Context;LX/1Fqi;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0N9M;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;",
            ">;",
            "Landroid/content/Context;",
            "LX/1Fqi;",
            "Z)",
            "Ljava/util/List<",
            "LX/1FvS;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    invoke-virtual {p0, p3, v0, p4, p1}, LX/1Fsg;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;LX/1Fqi;Ljava/util/Map;)LX/1Ft0;

    move-result-object v2

    if-eqz p5, :cond_1

    iget-object v1, v2, LX/1Ft0;->LJIILIIL:LX/0LQE;

    sget-object v0, LX/0LQE;->PROCESSING:LX/0LQE;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dealDraftViewInfosForNewUI: draftList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;LX/1Fqi;Ljava/util/Map;)LX/1Ft0;
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;",
            "LX/1Fqi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0N9M;",
            ">;)",
            "LX/1Ft0;"
        }
    .end annotation

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N9M;

    sget-object v5, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v2, "CreationAsyncTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealDraftViewInfosForNewUI overallStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Fsg;->LIZIZ:LX/1FtA;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1FtA;->Dk(Ljava/lang/String;)Z

    move-result v29

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0N9M;->LIZJ:LX/0LQE;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    :cond_1
    sget-object v11, LX/0LQE;->NONE:LX/0LQE;

    if-ne v0, v11, :cond_2

    const/16 v18, 0x6a

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    move-object/from16 v2, p3

    monitor-enter v2

    goto :goto_1

    :cond_2
    const/16 v18, 0x72

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/1Fqi;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ft0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->coverPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/1Ft0;->LJFF:Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    :goto_2
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftOperationInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->freeUpSpace:J

    move-wide/from16 v54, v1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->musicName:Ljava/lang/String;

    move-object/from16 v53, v1

    move-object/from16 v1, p1

    invoke-static {v3, v1}, LX/0McD;->LJII(Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    iget-wide v15, v2, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->saveTime:J

    iget-wide v12, v2, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->time:J

    if-eqz v4, :cond_f

    iget-object v1, v4, LX/0N9M;->LIZJ:LX/0LQE;

    if-eqz v1, :cond_f

    move-object v11, v1

    :cond_5
    iget v10, v4, LX/0N9M;->LIZIZ:F

    :goto_3
    if-eqz v4, :cond_6

    iget-object v8, v4, LX/0N9M;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDITOR_PRO:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->mentionUserAvatars:Ljava/util/List;

    move-object/from16 v28, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->mentionPrivateCameoFlags:Ljava/util/List;

    move-object/from16 v27, v1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->virtualAvatarUrls:Ljava/util/List;

    move-object/from16 v26, v1

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->isFirstAISelfAutoCast:Z

    move/from16 v25, v1

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1Ft0;->LJIJ:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-boolean v7, v0, LX/1Ft0;->LJJIFFI:Z

    iget-object v1, v0, LX/1Ft0;->LJIJI:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/1Ft0;->LJIJJ:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/1Ft0;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/1Ft0;->LJIL:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v4, v0, LX/1Ft0;->LJJ:Z

    const/4 v1, 0x1

    if-ne v4, v1, :cond_e

    const/4 v2, 0x1

    :goto_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftOperationInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;

    iget-boolean v14, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->hasAigcNewFrameworkTask:Z

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/1Ft0;->LJJIIJZLJL:Ljava/lang/Boolean;

    iget-boolean v5, v0, LX/1Ft0;->LJJIIZ:Z

    iget-object v4, v0, LX/1Ft0;->LJJIJ:Ljava/util/Map;

    if-nez v4, :cond_8

    :goto_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_8
    if-eqz v0, :cond_9

    iget-object v3, v0, LX/1Ft0;->LJJIJIIJI:LX/1EmI;

    if-nez v3, :cond_a

    :cond_9
    sget-object v3, LX/1EmI;->NONE:LX/1EmI;

    :cond_a
    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/1Ft0;->LJJIJIIJIL:J

    :goto_6
    new-instance v17, LX/1Ft0;

    const v51, 0x11a00200

    const/16 v52, 0x0

    move-object/from16 v30, v11

    move/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v28

    move/from16 v34, v25

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move/from16 v40, v2

    move/from16 v41, v7

    move/from16 v42, v14

    move-object/from16 v43, v6

    move/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-wide/from16 v47, v0

    move-object/from16 v49, v27

    move-object/from16 v50, v26

    move-object/from16 v19, v56

    move-object/from16 v20, v9

    move-wide/from16 v21, v54

    move-object/from16 v23, v53

    move-wide/from16 v25, v15

    move-wide/from16 v27, v12

    invoke-direct/range {v17 .. v52}, LX/1Ft0;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJZLX/0LQE;FLcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Boolean;ZLjava/util/Map;LX/1EmI;JLjava/util/List;Ljava/util/List;II)V

    return-object v17

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    move-object/from16 v23, v6

    const/4 v7, 0x0

    move-object/from16 v22, v6

    move-object/from16 v21, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    :cond_e
    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->hasMusicNameUpdated:Z

    goto :goto_4

    :cond_f
    if-nez v4, :cond_5

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_10
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftShowInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftShowInfo;->coverPath:Ljava/lang/String;

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ(LX/0FqX;LX/0gcD;LX/1Fst;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FqX;",
            "LX/0gcD;",
            "LX/1Fst;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1Fsf;

    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/1Fsf;

    iget v2, v4, LX/1Fsf;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fsf;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Fsf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Fsf;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/1Fsb;

    const/4 v10, 0x0

    move-object v9, p3

    move-object v8, p2

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, LX/1Fsb;-><init>(LX/0FqX;LX/1Fsg;LX/0gcD;LX/1Fst;LX/03z4;)V

    iput v1, v4, LX/1Fsf;->LLJJIJIIJIL:I

    invoke-static {v4, v0, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1Fsf;

    invoke-direct {v4, v7, p4}, LX/1Fsf;-><init>(LX/1Fsg;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(Ljava/util/List;Ljava/util/List;LX/1Fqi;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Fqi;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v13

    if-nez v13, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observeDraftWithAsyncTasks creationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreationAsyncTask"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/1Fsg;->LIZ:LX/033M;

    new-instance v10, LX/1Fqk;

    move-object/from16 v15, p3

    move-object v11, v4

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v16}, LX/1Fqk;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;LX/1Fsg;LX/1Fqi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJII(LX/0N9M;)V
    .locals 7

    iget-object v3, p1, LX/0N9M;->LIZJ:LX/0LQE;

    sget-object v0, LX/0LQE;->COMPLETE:LX/0LQE;

    if-ne v3, v0, :cond_1

    const/high16 v2, 0x42c80000    # 100.0f

    :goto_0
    iget-object v1, p1, LX/0N9M;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0N9M;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v6, LX/0N9M;

    invoke-direct {v6, v1, v2, v3, v0}, LX/0N9M;-><init>(Ljava/lang/String;FLX/0LQE;Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;)V

    sget-object v0, LX/0LQE;->NONE:LX/0LQE;

    if-eq v3, v0, :cond_0

    const/4 v5, 0x1

    :goto_1
    iget-object v4, p0, LX/1Fsg;->LIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1Fqs;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v6, v5, v1}, LX/1Fqs;-><init>(LX/1Fsg;LX/0N9M;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    iget v2, p1, LX/0N9M;->LIZIZ:F

    goto :goto_0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1Fqi;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/1Fqi;",
            "LX/03z4<",
            "-",
            "LX/1Ft0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p2

    instance-of v0, v6, LX/1Fsi;

    move-object/from16 v21, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, LX/1Fsi;

    iget v5, v7, LX/1Fsi;->LLJLL:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v7, LX/1Fsi;->LLJLL:I

    :goto_0
    iget-object v0, v7, LX/1Fsi;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v4, v7, LX/1Fsi;->LLJLL:I

    const-string v18, "DraftViewModel"

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/1Fsi;

    move-object/from16 v0, v21

    invoke-direct {v7, v0, v6}, LX/1Fsi;-><init>(LX/1Fsg;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v5, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v2, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    goto/16 :goto_9

    :pswitch_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-static {v2}, LX/0McD;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    move-result-object v4

    invoke-static {}, LX/1Fsg;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/1Fqr;

    const/16 v16, 0x0

    move-object v15, v3

    move-object/from16 v12, v21

    move-object v13, v1

    move-object v14, v4

    move-object v10, v8

    move-object v11, v5

    invoke-direct/range {v10 .. v16}, LX/1Fqr;-><init>(LX/03KJ;LX/1Fsg;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;LX/1Fqi;LX/03z4;)V

    iput-object v2, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/1Fsi;->LLJLL:I

    invoke-static {v7, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftOperationInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->hasAigcNewFrameworkTask:Z

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    invoke-static {v0}, LX/0OkN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/1Fsi;->LLJLL:I

    const/16 v15, 0x10

    move-object v10, v10

    move-object v13, v3

    move-object v14, v7

    invoke-static/range {v10 .. v15}, LX/1FpE;->LIZJ(Ljava/util/List;Ljava/util/Set;Ljava/util/List;LX/1Fqi;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :pswitch_2
    iget-object v9, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v10, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v11, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v13, v9, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v12, LX/1FqU;->LIZ:LX/1FqU;

    move-object/from16 v0, v21

    iget-object v11, v0, LX/1Fsg;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/1Fsi;->LLJLL:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v11, v7}, LX/1FqU;->LJI(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :pswitch_3
    iget-object v9, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v10, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    iput-object v9, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/1Fsi;->LLJLL:I

    move-object/from16 v0, v18

    invoke-interface {v8, v12, v0, v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->restoreTasksByCreationIds(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :pswitch_4
    iget-object v9, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v10, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v0

    invoke-interface {v0}, LX/0Kmd;->LIZIZ()Ljava/util/Set;

    move-result-object v11

    iput-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/1Fsi;->LLJLL:I

    invoke-interface {v8, v10, v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :pswitch_5
    iget-object v11, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v9, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/1FjU;

    iget-object v10, v0, LX/1FjU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v10, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Map$Entry;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0LMu;->LIZ:LX/02zH;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move v0, v0

    invoke-static {v15, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    move v0, v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LIZ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object/from16 v0, v18

    invoke-static {v0, v14}, LX/0LMu;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v16

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    iput-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fsi;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v12, v7, LX/1Fsi;->LLJJL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fsi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v13, v7, LX/1Fsi;->LLJL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/1Fsi;->LLJLL:I

    move-object/from16 v0, v16

    invoke-interface {v0, v15, v14, v7}, LX/0Kmd;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_e
    move-object v14, v10

    goto :goto_7

    :pswitch_6
    iget-object v13, v7, LX/1Fsi;->LLJL:Ljava/lang/Object;

    iget-object v10, v7, LX/1Fsi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v7, LX/1Fsi;->LLJJL:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v14, v7, LX/1Fsi;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v11, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v9, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v8, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_7
    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v14

    goto/16 :goto_5

    :cond_f
    sget-object v12, LX/1FqU;->LIZ:LX/1FqU;

    iget-object v13, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    new-instance v9, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/16 v8, 0xd

    move-object/from16 v0, v21

    invoke-direct {v9, v0, v3, v8}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(LX/1Fsg;LX/1Fqi;I)V

    iput-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1Fsi;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/1Fsi;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v7, LX/1Fsi;->LLJJL:Ljava/lang/Object;

    iput-object v0, v7, LX/1Fsi;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object v0, v7, LX/1Fsi;->LLJL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, LX/1Fsi;->LLJLL:I

    invoke-virtual {v12, v13, v7, v9}, LX/1FqU;->LIZJ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :pswitch_7
    iget-object v10, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Set;

    iget-object v4, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v5, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v3, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v2, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_11
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-static {v8, v10}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/1Fqp;

    const/4 v0, 0x0

    move-object v11, v13

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v15, v21

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object v14, v5

    invoke-direct/range {v13 .. v20}, LX/1Fqp;-><init>(LX/03KJ;LX/1Fsg;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;LX/1Fqi;Ljava/util/Map;LX/03z4;)V

    iput-object v2, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v0, v7, LX/1Fsi;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/1Fsi;->LLJJJJ:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, LX/1Fsi;->LLJLL:I

    invoke-static {v7, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :pswitch_8
    iget-object v8, v7, LX/1Fsi;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v7, LX/1Fsi;->LLJJIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v5, v7, LX/1Fsi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v3, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v2, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_13
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v1, v3}, LX/1Fsg;->LJI(Ljava/util/List;Ljava/util/List;LX/1Fqi;)V

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v10, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v8, LX/1Fqq;

    const/16 v17, 0x0

    move-object/from16 v16, v3

    move-object/from16 v13, v21

    move-object v14, v1

    move-object v15, v4

    move-object v11, v8

    move-object v12, v5

    invoke-direct/range {v11 .. v17}, LX/1Fqq;-><init>(LX/03KJ;LX/1Fsg;Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;LX/1Fqi;LX/03z4;)V

    iput-object v2, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    iput-object v5, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v7, LX/1Fsi;->LLJLL:I

    invoke-static {v7, v10, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    return-object v6

    :pswitch_9
    iget-object v5, v7, LX/1Fsi;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v2, v7, LX/1Fsi;->LL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    const/4 v9, 0x0

    :cond_16
    :goto_9
    iget-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/1Ft0;

    if-eqz v3, :cond_18

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->shootWay:Ljava/lang/String;

    const-string v0, "quick_create"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v3, LX/1Ft0;->LJJIIZI:Z

    return-object v3

    :cond_17
    const/4 v0, 0x1

    goto :goto_a

    :cond_18
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIIIZ(LX/1Fse;Landroid/content/Context;LX/0gcD;LX/1Fst;LX/1Fqi;LX/0FqX;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fse;",
            "Landroid/content/Context;",
            "LX/0gcD;",
            "LX/1Fst;",
            "LX/1Fqi;",
            "LX/0FqX;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/1FvS;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p7

    move-object/from16 v1, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p2

    move-object/from16 v3, p5

    instance-of v0, v8, LX/1Fsh;

    move-object/from16 v21, p0

    if-eqz v0, :cond_0

    move-object v5, v8

    check-cast v5, LX/1Fsh;

    iget v7, v5, LX/1Fsh;->LLJLL:I

    const/high16 v2, -0x80000000

    and-int v0, v7, v2

    if-eqz v0, :cond_0

    sub-int/2addr v7, v2

    iput v7, v5, LX/1Fsh;->LLJLL:I

    :goto_0
    iget-object v12, v5, LX/1Fsh;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/1Fsh;->LLJLL:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/1Fsh;

    move-object/from16 v0, v21

    invoke-direct {v5, v0, v8}, LX/1Fsh;-><init>(LX/1Fsg;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v8, v5, LX/1Fsh;->LLJL:Z

    iget-object v1, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v11, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v4, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v7, LX/1FtL;->LIZ:LX/1FtL;

    sget-object v9, LX/0FqM;->NORMAL:LX/0FqM;

    iput-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v5, LX/1Fsh;->LLJLL:I

    move-object/from16 v10, p3

    move-object/from16 v8, p1

    move-object v11, v1

    move-object v12, v4

    move-object v13, v5

    invoke-virtual/range {v7 .. v13}, LX/1FtL;->LIZIZ(LX/1Fse;LX/0FqM;LX/0gcD;LX/1Fst;LX/0FqX;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1

    return-object v2

    :pswitch_3
    iget-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    iget-object v3, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v1, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1Fst;

    iget-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    const/4 v9, 0x0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    sget-object v0, LX/0FqX;->FREE_UP_SPACE:LX/0FqX;

    if-ne v4, v0, :cond_9

    const/4 v8, 0x1

    :goto_1
    if-eqz v1, :cond_5

    iget-object v7, v1, LX/1Fst;->LIZ:Ljava/util/Map;

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_4
    sget-object v0, LX/0Fqu;->EFFECT:LX/0Fqu;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Fqw;->NOT_ZERO:LX/0Fqw;

    if-ne v0, v4, :cond_8

    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/0Fqu;->TEMPLATE:LX/0Fqu;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-nez v1, :cond_6

    if-nez v0, :cond_6

    if-nez v8, :cond_6

    const/4 v8, 0x0

    :cond_5
    :goto_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1Fsg;->LJFF()Z

    move-result v0

    const/16 v10, 0xa

    if-eqz v0, :cond_1f

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v7

    if-nez v7, :cond_a

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1FsX;

    move-object v10, v1

    move-object/from16 v11, v21

    move-object v12, v12

    move-object v13, v6

    move-object v14, v3

    move v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/1FsX;-><init>(LX/1Fsg;Ljava/util/List;Landroid/content/Context;LX/1Fqi;ZLjava/util/List;LX/03z4;)V

    iput-object v4, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/1Fsh;->LLJLL:I

    invoke-static {v5, v7, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    return-object v2

    :cond_6
    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->draftOperationInfo:Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftOperationInfo;->hasAigcNewFrameworkTask:Z

    if-nez v0, :cond_d

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    invoke-static {v0}, LX/0OkN;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/draft/entity/DraftViewInfo;->creationId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iput-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    iput-boolean v8, v5, LX/1Fsh;->LLJL:Z

    const/4 v0, 0x3

    iput v0, v5, LX/1Fsh;->LLJLL:I

    const/16 v18, 0x10

    move-object v13, v11

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/1FpE;->LIZJ(Ljava/util/List;Ljava/util/Set;Ljava/util/List;LX/1Fqi;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_10
    move-object v10, v12

    move-object v12, v0

    :goto_8
    check-cast v12, Ljava/util/List;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v12}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v12, LX/1FqU;->LIZ:LX/1FqU;

    move-object/from16 v0, v21

    iget-object v9, v0, LX/1Fsg;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    iput-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    iput-boolean v8, v5, LX/1Fsh;->LLJL:Z

    const/4 v0, 0x4

    iput v0, v5, LX/1Fsh;->LLJLL:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v9, v5}, LX/1FqU;->LJI(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :pswitch_4
    iget-boolean v8, v5, LX/1Fsh;->LLJL:Z

    iget-object v1, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v11, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    iput-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    iput-boolean v8, v5, LX/1Fsh;->LLJL:Z

    const/4 v0, 0x5

    iput v0, v5, LX/1Fsh;->LLJLL:I

    const-string v0, "DraftViewModel"

    invoke-interface {v7, v12, v0, v5}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->restoreTasksByCreationIds(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :pswitch_5
    iget-boolean v8, v5, LX/1Fsh;->LLJL:Z

    iget-object v1, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v11, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v0

    invoke-interface {v0}, LX/0Kmd;->LIZIZ()Ljava/util/Set;

    move-result-object v9

    iput-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    iput-boolean v8, v5, LX/1Fsh;->LLJL:Z

    const/4 v0, 0x6

    iput v0, v5, LX/1Fsh;->LLJLL:I

    invoke-interface {v7, v11, v5}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTasksInfoByCreationIds(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_15

    return-object v2

    :pswitch_6
    iget-boolean v8, v5, LX/1Fsh;->LLJL:Z

    iget-object v9, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v1, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/1FjU;

    iget-object v12, v0, LX/1FjU;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getDraftHelper()LX/0Kmd;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iput-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v5, LX/1Fsh;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1Fsh;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v13, v5, LX/1Fsh;->LLJJL:Ljava/lang/Object;

    iput-object v14, v5, LX/1Fsh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-boolean v8, v5, LX/1Fsh;->LLJL:Z

    const/4 v0, 0x7

    iput v0, v5, LX/1Fsh;->LLJLL:I

    move-object/from16 v0, v16

    invoke-interface {v0, v15, v12, v5}, LX/0Kmd;->LIZLLL(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_18

    return-object v2

    :cond_18
    move-object v0, v13

    goto :goto_c

    :pswitch_7
    iget-boolean v8, v5, LX/1Fsh;->LLJL:Z

    iget-object v14, v5, LX/1Fsh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget-object v13, v5, LX/1Fsh;->LLJJL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v11, v5, LX/1Fsh;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v5, LX/1Fsh;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v9, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v1, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v7, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    iget-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v0

    goto :goto_b

    :cond_19
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v11, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1b
    sget-object v13, LX/1FqU;->LIZ:LX/1FqU;

    iget-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    new-instance v11, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/16 v1, 0xc

    move-object/from16 v0, v21

    invoke-direct {v11, v0, v3, v1}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(LX/1Fsg;LX/1Fqi;I)V

    iput-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Fsh;->LLJJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1Fsh;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Fsh;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Fsh;->LLJJL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Fsh;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-boolean v8, v5, LX/1Fsh;->LLJL:Z

    const/16 v0, 0x8

    iput v0, v5, LX/1Fsh;->LLJLL:I

    invoke-virtual {v13, v12, v5, v11}, LX/1FqU;->LIZJ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1c

    return-object v2

    :pswitch_8
    iget-boolean v8, v5, LX/1Fsh;->LLJL:Z

    iget-object v7, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v4, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    iget-object v6, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1d
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    invoke-static {v11, v7}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v9, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/1FsW;

    const/4 v0, 0x0

    move-object v1, v12

    move/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-object/from16 v13, v21

    invoke-direct/range {v12 .. v20}, LX/1FsW;-><init>(LX/1Fsg;Ljava/util/Map;Ljava/util/List;Landroid/content/Context;LX/1Fqi;ZLjava/util/List;LX/03z4;)V

    iput-object v3, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v4, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Fsh;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v5, LX/1Fsh;->LLJJJIL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v5, LX/1Fsh;->LLJLL:I

    invoke-static {v5, v9, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :cond_1f
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v7, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/1FsY;

    const/4 v0, 0x0

    move-object v13, v1

    move-object/from16 v14, v21

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v20}, LX/1FsY;-><init>(LX/1Fsg;Ljava/util/List;Landroid/content/Context;LX/1Fqi;ZLjava/util/List;LX/03z4;)V

    iput-object v4, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    iput v10, v5, LX/1Fsh;->LLJLL:I

    invoke-static {v5, v7, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    return-object v2

    :pswitch_9
    iget-object v11, v5, LX/1Fsh;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v7, v5, LX/1Fsh;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v4, v5, LX/1Fsh;->LLJJIJI:Ljava/lang/Object;

    iget-object v3, v5, LX/1Fsh;->LL:Ljava/lang/Object;

    check-cast v3, LX/1Fqi;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v2, v3}, LX/1Fsg;->LJI(Ljava/util/List;Ljava/util/List;LX/1Fqi;)V

    :cond_21
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method

.method public final LJIIJ(LX/1Fse;Landroid/content/Context;LX/0gcD;LX/1Fst;LX/1Fqi;LX/0FqX;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fse;",
            "Landroid/content/Context;",
            "LX/0gcD;",
            "LX/1Fst;",
            "LX/1Fqi;",
            "LX/0FqX;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/1FvS;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    instance-of v0, v3, LX/1Fsj;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/1Fsj;

    iget v2, v13, LX/1Fsj;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1Fsj;->LLJJL:I

    :goto_0
    iget-object v5, v13, LX/1Fsj;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v13, LX/1Fsj;->LLJJL:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v13, LX/1Fsj;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uy;

    goto :goto_2

    :cond_0
    new-instance v13, LX/1Fsj;

    invoke-direct {v13, v6, v3}, LX/1Fsj;-><init>(LX/1Fsg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v13, LX/1Fsj;->LLJJJJ:LX/03v2;

    iget-object v12, v13, LX/1Fsj;->LLJJJIL:LX/0FqX;

    iget-object v11, v13, LX/1Fsj;->LLJJJ:LX/1Fqi;

    iget-object v10, v13, LX/1Fsj;->LLJJIJIL:LX/1Fst;

    iget-object v9, v13, LX/1Fsj;->LLJJIJIIJIL:LX/0gcD;

    iget-object v8, v13, LX/1Fsj;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v13, LX/1Fsj;->LL:Ljava/lang/Object;

    check-cast v7, LX/1Fse;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1Fsg;->LJIIJJI:LX/03v2;

    iput-object v7, v13, LX/1Fsj;->LL:Ljava/lang/Object;

    iput-object v8, v13, LX/1Fsj;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v13, LX/1Fsj;->LLJJIJIIJIL:LX/0gcD;

    iput-object v10, v13, LX/1Fsj;->LLJJIJIL:LX/1Fst;

    iput-object v11, v13, LX/1Fsj;->LLJJJ:LX/1Fqi;

    iput-object v12, v13, LX/1Fsj;->LLJJJIL:LX/0FqX;

    iput-object v1, v13, LX/1Fsj;->LLJJJJ:LX/03v2;

    iput v0, v13, LX/1Fsj;->LLJJL:I

    invoke-virtual {v1, v2, v13}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_1
    :try_start_0
    iput-object v1, v13, LX/1Fsj;->LL:Ljava/lang/Object;

    iput-object v2, v13, LX/1Fsj;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v13, LX/1Fsj;->LLJJIJIIJIL:LX/0gcD;

    iput-object v2, v13, LX/1Fsj;->LLJJIJIL:LX/1Fst;

    iput-object v2, v13, LX/1Fsj;->LLJJJ:LX/1Fqi;

    iput-object v2, v13, LX/1Fsj;->LLJJJIL:LX/0FqX;

    iput-object v2, v13, LX/1Fsj;->LLJJJJ:LX/03v2;

    iput v3, v13, LX/1Fsj;->LLJJL:I

    invoke-virtual/range {v6 .. v13}, LX/1Fsg;->LJIIIZ(LX/1Fse;Landroid/content/Context;LX/0gcD;LX/1Fst;LX/1Fqi;LX/0FqX;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method
