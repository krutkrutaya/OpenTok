.class public final LX/1H3m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.jsb.method.OpenBulletinShareComposerMethod$handle$2"
    f = "OpenBulletinShareComposerMethod.kt"
    l = {
        0x8c,
        0x97,
        0xa1,
        0xbb,
        0xcc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:LX/0DpT;

.field public final synthetic LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E7q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJZ:Ljava/lang/String;

.field public final synthetic LLJZIJLIL:LX/02LM;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0DpT;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/02LM;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0DpT;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E7q;",
            ">;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/1H3m;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1H3m;->LLJJIJIL:Z

    iput-object p2, p0, LX/1H3m;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1H3m;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1H3m;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1H3m;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p7, p0, LX/1H3m;->LLJJL:Ljava/lang/String;

    iput-object p8, p0, LX/1H3m;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p9, p0, LX/1H3m;->LLJL:Ljava/lang/String;

    iput-object p10, p0, LX/1H3m;->LLJLIL:Ljava/util/Map;

    iput-boolean p11, p0, LX/1H3m;->LLJLILLLLZIIL:Z

    iput-object p12, p0, LX/1H3m;->LLJLL:LX/0DpT;

    iput-object p13, p0, LX/1H3m;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1H3m;->LLJLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1H3m;->LLJZ:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1H3m;->LLJZIJLIL:LX/02LM;

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 34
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

    new-instance v16, LX/1H3m;

    move-object/from16 v0, p0

    iget-boolean v15, v0, LX/1H3m;->LLJJIJIL:Z

    iget-object v14, v0, LX/1H3m;->LLJJJ:Ljava/lang/String;

    iget-object v13, v0, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v0, LX/1H3m;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v0, LX/1H3m;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1H3m;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v9, v0, LX/1H3m;->LLJJL:Ljava/lang/String;

    iget-object v8, v0, LX/1H3m;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, v0, LX/1H3m;->LLJL:Ljava/lang/String;

    iget-object v6, v0, LX/1H3m;->LLJLIL:Ljava/util/Map;

    iget-boolean v5, v0, LX/1H3m;->LLJLILLLLZIIL:Z

    iget-object v4, v0, LX/1H3m;->LLJLL:LX/0DpT;

    iget-object v3, v0, LX/1H3m;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/1H3m;->LLJLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v1, v0, LX/1H3m;->LLJZ:Ljava/lang/String;

    iget-object v0, v0, LX/1H3m;->LLJZIJLIL:LX/02LM;

    move-object/from16 v33, p2

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    move/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move/from16 v17, v15

    invoke-direct/range {v16 .. v33}, LX/1H3m;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLX/0DpT;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/02LM;LX/03z4;)V

    return-object v16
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
    .locals 36

    const-string v16, "OpenBulletinShareComposerMethod@165d.handle$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v3, v8, LX/1H3m;->LLJJIJIIJIL:I

    const/4 v2, 0x5

    const/4 v0, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const-string v9, ", scene="

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v14, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v12, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v2, :cond_0

    iget-object v10, v8, LX/1H3m;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-object v6, v8, LX/1H3m;->LL:Ljava/lang/Object;

    check-cast v6, LX/05Kr;

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, v8, LX/1H3m;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/05Kr;

    iget-object v1, v8, LX/1H3m;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v6, v8, LX/1H3m;->LL:Ljava/lang/Object;

    check-cast v6, LX/05Kr;

    goto/16 :goto_4

    :cond_3
    iget-object v6, v8, LX/1H3m;->LL:Ljava/lang/Object;

    check-cast v6, LX/05Kr;

    goto/16 :goto_3

    :cond_4
    iget-object v6, v8, LX/1H3m;->LL:Ljava/lang/Object;

    check-cast v6, LX/05Kr;

    goto/16 :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    :try_start_1
    iget-boolean v0, v8, LX/1H3m;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v2, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1GsR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_7

    sget-object v0, LX/1H3Q;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    goto :goto_1

    :cond_7
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-gtz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openBulletinShareComposer blocked by quota limit: bbId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1H3o;

    iget-object v10, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    iget-object v5, v8, LX/1H3m;->LLJLL:LX/0DpT;

    iget-object v4, v8, LX/1H3m;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v8, LX/1H3m;->LLJLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v8, LX/1H3m;->LLJZ:Ljava/lang/String;

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-direct/range {v17 .. v24}, LX/1H3o;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DpT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v6, v8, LX/1H3m;->LL:Ljava/lang/Object;

    iput v14, v8, LX/1H3m;->LLJJIJIIJIL:I

    invoke-static {v8, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_2
    :try_start_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/1H3X;->LIZJ()V

    :cond_9
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    :try_start_3
    sget-object v2, LX/1H3n;->LIZ:LX/1H3n;

    iget-object v0, v8, LX/1H3m;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1H3n;->LIZ(Ljava/lang/String;)LX/1H3s;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openBulletinShareComposer image decode failed: bbId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1H3p;

    iget-object v10, v8, LX/1H3m;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    iget-object v4, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v8, LX/1H3m;->LLJLL:LX/0DpT;

    iget-object v2, v8, LX/1H3m;->LLJLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v8, LX/1H3m;->LLJZ:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v24}, LX/1H3p;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DpT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v6, v8, LX/1H3m;->LL:Ljava/lang/Object;

    iput v13, v8, LX/1H3m;->LLJJIJIIJIL:I

    invoke-static {v8, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_3
    :try_start_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_c

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/1H3X;->LIZJ()V

    :cond_c
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_d
    :try_start_5
    iget-object v0, v2, LX/1H3s;->LIZ:[B

    invoke-static {v0}, LX/1H3n;->LIZLLL([B)Ljava/lang/String;

    move-result-object v30

    invoke-static {v2}, LX/1H3n;->LIZJ(LX/1H3s;)LX/1H3s;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/1H3n;->LJFF(LX/1H3s;)LX/02xh;

    move-result-object v5

    if-nez v5, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openBulletinShareComposer writeCache failed: bbId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v13, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1H3q;

    iget-object v10, v8, LX/1H3m;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    iget-object v4, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v8, LX/1H3m;->LLJLL:LX/0DpT;

    iget-object v2, v8, LX/1H3m;->LLJLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v8, LX/1H3m;->LLJZ:Ljava/lang/String;

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v24}, LX/1H3q;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DpT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v6, v8, LX/1H3m;->LL:Ljava/lang/Object;

    iput v12, v8, LX/1H3m;->LLJJIJIIJIL:I

    invoke-static {v8, v13, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_4
    :try_start_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/1H3X;->LIZJ()V

    :cond_f
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v10

    goto/16 :goto_6

    :cond_10
    :try_start_7
    invoke-static {v5}, LX/1H3n;->LJ(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v31

    new-instance v17, LX/1H3k;

    iget-object v0, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v8, LX/1H3m;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/1H3m;->LLJJJJLIIL:Ljava/lang/Long;

    move-object/from16 v33, v0

    iget-object v0, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/1H3m;->LLJJL:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v15, v8, LX/1H3m;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v14, v8, LX/1H3m;->LLJL:Ljava/lang/String;

    iget-object v13, v8, LX/1H3m;->LLJLIL:Ljava/util/Map;

    iget-object v12, v8, LX/1H3m;->LLJJJJ:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-boolean v11, v8, LX/1H3m;->LLJLILLLLZIIL:Z

    new-instance v32, LX/1H3t;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v10, v8, LX/1H3m;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v4, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v3, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v2, v8, LX/1H3m;->LLJLL:LX/0DpT;

    iget-object v1, v8, LX/1H3m;->LLJLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v8, LX/1H3m;->LLJZ:Ljava/lang/String;

    move-object/from16 v18, v32

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v24}, LX/1H3t;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;LX/0DpT;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    move-object/from16 v21, v26

    move-object/from16 v22, v25

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move/from16 v27, v11

    move-object/from16 v29, v5

    move-object/from16 v18, v35

    move-object/from16 v19, v34

    move-object/from16 v20, v33

    invoke-direct/range {v17 .. v32}, LX/1H3k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLX/1H3s;LX/02xh;Ljava/lang/String;Landroid/graphics/Bitmap;LX/1H3t;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1H3l;

    iget-object v13, v8, LX/1H3m;->LLJZIJLIL:LX/02LM;

    iget-object v10, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    iget-object v4, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    iget-object v3, v8, LX/1H3m;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v8, LX/1H3m;->LLJLL:LX/0DpT;

    iget-object v1, v8, LX/1H3m;->LLJLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v8, LX/1H3m;->LLJZ:Ljava/lang/String;

    const/16 v28, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v28}, LX/1H3l;-><init>(LX/02LM;Ljava/io/File;LX/05Kr;LX/1H3k;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DpT;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;LX/03z4;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iput-object v5, v8, LX/1H3m;->LL:Ljava/lang/Object;

    iput-object v6, v8, LX/1H3m;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/1H3m;->LLJJIJIIJIL:I

    invoke-static {v8, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_1
    move-exception v10

    goto :goto_5

    :catchall_2
    move-exception v10

    goto :goto_5

    :catchall_3
    move-exception v10

    goto :goto_5

    :catchall_4
    move-exception v10

    goto :goto_5

    :catchall_5
    move-exception v10

    goto :goto_5

    :catchall_6
    move-exception v10

    goto :goto_5

    :catchall_7
    move-exception v10

    goto :goto_5

    :catchall_8
    move-exception v10

    :goto_5
    move-object v1, v5

    goto :goto_6

    :catchall_9
    move-exception v10

    :goto_6
    :try_start_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openBulletinShareComposer failed unexpectedly: bbId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_11

    sget-object v0, LX/1H3n;->LIZ:LX/1H3n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1H3n;->LIZIZ(Ljava/io/File;)V

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    new-instance v9, LX/1H3r;

    iget-object v5, v8, LX/1H3m;->LLJLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v8, LX/1H3m;->LLJJJ:Ljava/lang/String;

    iget-object v3, v8, LX/1H3m;->LLJJJIL:Ljava/lang/String;

    iget-object v2, v8, LX/1H3m;->LLJLL:LX/0DpT;

    iget-object v1, v8, LX/1H3m;->LLJLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v8, LX/1H3m;->LLJZ:Ljava/lang/String;

    const/16 v24, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v24}, LX/1H3r;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DpT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v6, v8, LX/1H3m;->LL:Ljava/lang/Object;

    iput-object v10, v8, LX/1H3m;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/1H3m;->LLJJIJIIJIL:I

    invoke-static {v8, v11, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_7
    :try_start_10
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    instance-of v0, v10, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_13

    goto :goto_9

    :cond_12
    :goto_8
    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_13

    :goto_9
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/1H3X;->LIZJ()V

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_14
    :try_start_11
    throw v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v1

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_15

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {}, LX/1H3X;->LIZJ()V

    :cond_15
    throw v1
.end method
