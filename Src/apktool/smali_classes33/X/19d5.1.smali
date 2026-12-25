.class public final LX/19d5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.util.AutoCutTemplateUtils$prepareTemplateSourceAsFlow$1"
    f = "AutoCutTemplateUtils.kt"
    l = {
        0x1c2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/19dF;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/cut_ui/CutSource;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:LX/19dD;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:LX/0JeT;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;ZIZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/19dD;Ljava/lang/String;LX/0JeT;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/cut_ui/CutSource;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZIZ",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "LX/19dD;",
            "Ljava/lang/String;",
            "LX/0JeT;",
            "LX/03z4<",
            "-",
            "LX/19d5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19d5;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/19d5;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/19d5;->LLJJJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    iput-object p4, p0, LX/19d5;->LLJJJIL:Ljava/util/List;

    iput-object p5, p0, LX/19d5;->LLJJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/19d5;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/19d5;->LLJJJJLIIL:Z

    iput p8, p0, LX/19d5;->LLJJL:I

    iput-boolean p9, p0, LX/19d5;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p10, p0, LX/19d5;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p11, p0, LX/19d5;->LLJLIL:Ljava/lang/String;

    iput-object p12, p0, LX/19d5;->LLJLILLLLZIIL:LX/19dD;

    iput-object p13, p0, LX/19d5;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/19d5;->LLJLLIL:LX/0JeT;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final declared-synchronized LIZIZ(ILandroid/content/Context;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/03KJ;LX/08Iu;Z)V
    .locals 31

    const-class v16, LX/19d5;

    monitor-enter v16

    :try_start_0
    move-object/from16 v8, p4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v16

    return-void

    :cond_0
    const/4 v9, 0x1

    const/4 v1, 0x0

    :try_start_1
    move-object/from16 v3, p5

    invoke-virtual {v3, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v16

    return-void

    :cond_1
    :try_start_2
    move-object/from16 v5, p6

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-object/from16 v2, p7

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    sget-object v4, LX/196W;->LIZ:Ljava/util/Map;

    move-object/from16 v1, p2

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "AutoCutTemplateUtils template source response templateMetaMap size="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_DEBUG:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v1, v3}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v3, p8

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateUtils -----------prepareTemplateSource: fail, checkCompress error, path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    new-instance v5, LX/1HDw;

    const-string v4, ""

    const-string v2, "checkCompress error"

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x4

    invoke-direct {v5, v0, v4, v2, v1}, LX/1HDw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v3, v5}, LX/19d5;->LJ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08Iu;LX/19dF;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v16

    return-void

    :cond_3
    :try_start_3
    sget-object v1, LX/19d6;->LIZ:LX/19d6;

    invoke-interface {v3, v1}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    invoke-virtual {v1}, LX/0Hro;->getValue()I

    move-result v1

    move/from16 v12, p0

    if-ne v12, v1, :cond_4

    invoke-static/range {p3 .. p3}, LX/196W;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/196W;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILJJIL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v19, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    :goto_1
    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    const/high16 v22, 0x3f800000    # 1.0f

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->createTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v23

    if-lez v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-array v10, v9, [Lkotlin/Pair;

    const-string v9, "create_time"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v10, v2

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    :goto_2
    const/16 p0, 0x2c0

    new-instance v1, LX/0d9C;

    move-wide/from16 v25, v6

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move-wide/from16 v20, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v31}, LX/0d9C;-><init>(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEResType;JFJJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_0

    :cond_5
    new-instance v29, Ljava/util/LinkedHashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_2

    :cond_6
    sget-object v19, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d9C;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;

    move-result-object v2

    iget-object v1, v6, LX/0d9C;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;->updateVideoInfoCache(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0cXH;->LIZ()Z

    move-result v1

    move/from16 v25, p9

    move-object/from16 v22, p1

    if-eqz v1, :cond_a

    const-class v28, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    const/16 v29, 0x0

    const/16 p1, 0xe

    const/16 v27, 0x0

    move/from16 v30, v29

    move/from16 p0, v29

    move-object/from16 p2, v27

    invoke-static/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    if-eqz v1, :cond_9

    sget-object v20, LX/19U4;->LJIIJ:LX/19U4;

    invoke-static {v12}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v21

    sget-object v23, LX/0d9f;->CIRCLE_V2:LX/0d9f;

    const/16 v24, 0x1

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-interface/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/19U4;LX/0Hro;Landroid/content/Context;LX/0d9f;ZZZLjava/util/Map;)Ljava/util/List;

    :cond_9
    :goto_4
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    const-string v1, "AutoCutTemplateUtils -----------prepareTemplateSource: end ------------"

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    sget-object v0, LX/19d7;->LIZ:LX/19d7;

    invoke-interface {v3, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/19dJ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v1, v2, v0}, LX/19dJ;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    invoke-static {v8, v3, v1}, LX/19d5;->LJ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08Iu;LX/19dF;)V

    goto :goto_5

    :cond_a
    const-class v28, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 p1, 0xe

    const/16 v27, 0x0

    move/from16 v30, v29

    move/from16 p0, v29

    move-object/from16 p2, v27

    invoke-static/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    sget-object v20, LX/19U4;->LJIIJ:LX/19U4;

    invoke-static {v12}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v21

    sget-object v23, LX/0d9f;->NONE:LX/0d9f;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v26, v24

    invoke-interface/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateApplyService;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/List;LX/19U4;LX/0Hro;Landroid/content/Context;LX/0d9f;ZZZLjava/util/Map;)Ljava/util/List;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v16

    return-void

    :cond_b
    :try_start_4
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v16

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method

.method public static final LJ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/08Iu;LX/19dF;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/08Iu<",
            "-",
            "LX/19dF;",
            ">;",
            "LX/19dF;",
            ")V"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p2}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/19d5;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/19d5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v0, LX/19d5;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/19d5;->LLJJJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v5, v0, LX/19d5;->LLJJJIL:Ljava/util/List;

    iget-object v6, v0, LX/19d5;->LLJJJJ:Landroid/content/Context;

    iget-object v7, v0, LX/19d5;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v8, v0, LX/19d5;->LLJJJJLIIL:Z

    iget v9, v0, LX/19d5;->LLJJL:I

    iget-boolean v10, v0, LX/19d5;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v11, v0, LX/19d5;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v12, v0, LX/19d5;->LLJLIL:Ljava/lang/String;

    iget-object v13, v0, LX/19d5;->LLJLILLLLZIIL:LX/19dD;

    iget-object v14, v0, LX/19d5;->LLJLL:Ljava/lang/String;

    iget-object v15, v0, LX/19d5;->LLJLLIL:LX/0JeT;

    move-object v0, v1

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/19d5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSource;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;ZIZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/19dD;Ljava/lang/String;LX/0JeT;LX/03z4;)V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/19d5;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    const-string v16, "AutoCutTemplateUtils@43a9.prepareTemplateSourceAsFlow$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/19d5;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v8, LX/19d5;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/08Iu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutTemplateUtils ----------- prepareTemplateSourceExt: start, templateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/19d5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/19d5;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {v0, v1}, LX/1HG0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    new-instance v31, LX/03KJ;

    invoke-direct/range {v31 .. v31}, LX/03KJ;-><init>()V

    new-instance v28, LX/03KJ;

    invoke-direct/range {v28 .. v28}, LX/03KJ;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v2, LX/196W;->LIZ:Ljava/util/Map;

    iget-object v1, v8, LX/19d5;->LLJJJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v0, v8, LX/19d5;->LLJJJIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/19d5;->LLJJJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    move-object/from16 v36, v0

    iget-object v13, v8, LX/19d5;->LLJJJJ:Landroid/content/Context;

    iget-object v0, v8, LX/19d5;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v15, v8, LX/19d5;->LLJJJJLIIL:Z

    iget v14, v8, LX/19d5;->LLJJL:I

    iget-boolean v11, v8, LX/19d5;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v17, LX/19d8;

    iget-object v10, v8, LX/19d5;->LLJJIJIIJIL:Ljava/lang/String;

    move/from16 v38, v11

    iget-object v9, v8, LX/19d5;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v8, LX/19d5;->LLJLIL:Ljava/lang/String;

    iget-object v3, v8, LX/19d5;->LLJLILLLLZIIL:LX/19dD;

    iget-object v2, v8, LX/19d5;->LLJJJIL:Ljava/util/List;

    move-object/from16 v34, v13

    iget-object v1, v8, LX/19d5;->LLJLL:Ljava/lang/String;

    iget-object v0, v8, LX/19d5;->LLJLLIL:LX/0JeT;

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v32, v13

    move/from16 v33, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v36

    move/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v33}, LX/19d8;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/cut_ui/CutSource;ILjava/lang/String;LX/08Iu;LX/19dD;Ljava/util/List;Ljava/lang/String;LX/0JeT;LX/03KJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Landroid/content/Context;Z)V

    new-instance v2, LX/0ccd;

    iget-object v3, v8, LX/19d5;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v21, 0x0

    const-string v1, "autocut_capcut"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/0ccd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget v1, v8, LX/19d5;->LLJJL:I

    sget-object v0, LX/0dJS;->AUTOCUT_LIST:LX/0dJS;

    invoke-virtual {v0}, LX/0dJS;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x3c

    move-object/from16 v22, v21

    move/from16 v19, v1

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v24}, LX/0ccd;->LIZIZ(LX/0ccd;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    iget-object v0, v8, LX/19d5;->LLJL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v33, v36

    move-object/from16 v35, v35

    move/from16 v36, v15

    move/from16 v37, v14

    move-object/from16 v39, v17

    move-object/from16 v40, v2

    move-object/from16 v41, v0

    invoke-static/range {v33 .. v41}, LX/196W;->LIZ(Lcom/ss/android/ugc/cut_ui/CutSource;Landroid/content/Context;Ljava/lang/String;ZIZLcom/bytedance/ies/cutsame/cut_android/NLEPrepareListener;Lcom/ss/android/ugc/cut_reportor_interface/ICutReporter;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v3, Lkotlin/jvm/internal/AwS243S0300000_31_I1;

    iget-object v2, v8, LX/19d5;->LLJJJ:Lcom/ss/android/ugc/cut_ui/CutSource;

    iget-object v1, v8, LX/19d5;->LLJLILLLLZIIL:LX/19dD;

    const/16 v0, 0x21

    invoke-direct {v3, v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS243S0300000_31_I1;-><init>(Lcom/ss/android/ugc/cut_ui/CutSource;LX/19dD;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const/4 v0, 0x1

    iput v0, v8, LX/19d5;->LL:I

    invoke-static {v6, v3, v8}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
