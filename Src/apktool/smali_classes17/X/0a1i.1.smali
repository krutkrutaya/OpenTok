.class public final LX/0a1i;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.prescan.AlbumPreScanSession$startOnWorker$1$1"
    f = "AlbumPreScanSession.kt"
    l = {
        0x7b,
        0x9e,
        0xaa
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
.field public LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0a1j;


# direct methods
.method public constructor <init>(LX/0a1j;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a1j;",
            "LX/03z4<",
            "-",
            "LX/0a1i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0a1i;

    iget-object v0, p0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-direct {v1, v0, p2}, LX/0a1i;-><init>(LX/0a1j;LX/03z4;)V

    iput-object p1, v1, LX/0a1i;->LLJJJJJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 52

    move-object/from16 v2, p1

    const-string v17, "AlbumPreScanSession@a55f.startOnWorker$1$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, p0

    iget v4, v0, LX/0a1i;->LLJJJJ:I

    const-string v16, "none"

    const-string v18, " size="

    const/4 v3, 0x2

    const/4 v1, 0x3

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    if-eq v4, v5, :cond_12

    if-eq v4, v3, :cond_7

    if-ne v4, v1, :cond_83

    iget v5, v0, LX/0a1i;->LLJJJIL:I

    iget-object v4, v0, LX/0a1i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, v0, LX/0a1i;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v31, v1

    move-object/from16 v1, v31

    check-cast v1, Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0a1i;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0a1i;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, LX/0a1p;

    move-object/from16 v23, v1

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v1}, LX/0a1j;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface/range {v22 .. v22}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIZILJ()Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v1, v5}, LX/0a1j;->LJIIIZ(I)LX/0a1l;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v1, v2}, LX/0a1j;->LJIIJJI(LX/0a1l;)V

    :cond_1
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v2

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    iget-object v1, v1, LX/0a1j;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    iget-object v9, v1, LX/0a1j;->LJIIIIZZ:LX/0Zlw;

    new-instance v7, LX/0ZnN;

    invoke-direct {v7, v1, v8, v2}, LX/0ZnN;-><init>(LX/0a1j;Ljava/util/concurrent/atomic/AtomicReference;LX/09dY;)V

    const/4 v6, 0x0

    move-object/from16 v1, v22

    invoke-interface {v1, v3, v9, v6, v7}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJII(Ljava/util/List;LX/0Zlw;Lkotlin/jvm/functions/Function1;LX/038Y;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    if-eqz v6, :cond_5

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v6, v1, LX/0a1j;->LJIIJJI:Ljava/lang/String;

    :goto_2
    iget-object v7, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "scan batch submitted: taskId="

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v6, :cond_4

    move-object/from16 v1, v16

    :goto_3
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0a1j;->LJI(Ljava/lang/String;)V

    if-eqz v6, :cond_84

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0a1i;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0a1i;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0a1i;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/0a1i;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v0, LX/0a1i;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v0, LX/0a1i;->LLJJJ:Ljava/lang/Object;

    iput v5, v0, LX/0a1i;->LLJJJIL:I

    const/4 v1, 0x2

    iput v1, v0, LX/0a1i;->LLJJJJ:I

    invoke-virtual {v2, v0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_8

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19

    :cond_4
    move-object v1, v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget v5, v0, LX/0a1i;->LLJJJIL:I

    iget-object v6, v0, LX/0a1i;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v0, LX/0a1i;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/0a1i;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, v0, LX/0a1i;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v31, v1

    move-object/from16 v1, v31

    check-cast v1, Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0a1i;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0a1i;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, LX/0a1p;

    move-object/from16 v23, v1

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0a1j;->LJIIJJI:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v1, "scan batch finished: taskId="

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " code="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0a1j;->LJI(Ljava/lang/String;)V

    if-nez v7, :cond_84

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v5, v1

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_a

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v1, v5}, LX/0a1j;->LJIIIZ(I)LX/0a1l;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v1, v2}, LX/0a1j;->LJIIJJI(LX/0a1l;)V

    :cond_9
    :goto_4
    move-object/from16 v1, v23

    iget-wide v2, v1, LX/0a1p;->LIZJ:J

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0a1i;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0a1i;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    move-object/from16 v1, v31

    iput-object v1, v0, LX/0a1i;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v0, LX/0a1i;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0a1i;->LLJJIJIL:Ljava/lang/Object;

    iput-object v1, v0, LX/0a1i;->LLJJJ:Ljava/lang/Object;

    iput v5, v0, LX/0a1i;->LLJJJIL:I

    const/4 v1, 0x3

    iput v1, v0, LX/0a1i;->LLJJJJ:I

    invoke-static {v2, v3, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19

    :cond_a
    iget-object v2, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    iget-object v1, v2, LX/0a1j;->LJIILJJIL:LX/0a1l;

    invoke-virtual {v2, v1}, LX/0a1j;->LJIIJJI(LX/0a1l;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v1}, LX/0a1j;->LJFF()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    iget-object v1, v1, LX/0a1j;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    check-cast v1, LX/0a1p;

    move-object/from16 v23, v1

    if-nez v23, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    move-object/from16 v1, v23

    iget v1, v1, LX/0a1p;->LIZ:I

    if-lez v1, :cond_86

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v1}, LX/0a1j;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_86

    :try_start_0
    const-class v6, Lcom/bytedance/ilasdk/api/MaterialScanService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, Lcom/bytedance/ilasdk/api/MaterialScanService;

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v22}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v22, LX/030F;

    move-object/from16 v1, v22

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static/range {v22 .. v22}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static/range {v22 .. v22}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v22, 0x0

    :cond_e
    move-object/from16 v1, v22

    check-cast v1, Lcom/bytedance/ilasdk/api/MaterialScanService;

    move-object/from16 v22, v1

    if-nez v22, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget-object v2, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0a1j;->LJIIL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    move-object/from16 v1, v23

    iput-object v1, v0, LX/0a1i;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0a1i;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    iput v5, v0, LX/0a1i;->LLJJJJ:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    sget-object v6, Lcom/bytedance/ilasdk/api/MaterialScanSDKBootstrap;->INSTANCE:Lcom/bytedance/ilasdk/api/MaterialScanSDKBootstrap;

    new-instance v3, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v1, 0x51

    invoke-direct {v3, v4, v2, v1}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Landroid/content/Context;LX/0a1j;I)V

    invoke-virtual {v6, v4, v3}, Lcom/bytedance/ilasdk/api/MaterialScanSDKBootstrap;->ensureInitialized(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    move-object/from16 v1, v19

    if-ne v2, v1, :cond_13

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v19

    :cond_10
    iget-object v1, v2, LX/0a1j;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    iget-object v3, v2, LX/0a1j;->LJII:Ljava/util/concurrent/Executor;

    new-instance v2, Lkotlin/jvm/internal/AwS357S0200000_16_I1;

    const/16 v1, 0x2b

    invoke-direct {v2, v3, v4, v1}, Lkotlin/jvm/internal/AwS357S0200000_16_I1;-><init>(Ljava/util/concurrent/Executor;LX/09dY;I)V

    invoke-virtual {v6, v2}, Lcom/bytedance/ilasdk/api/MaterialScanSDKBootstrap;->ensureModelsReady(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_12
    iget-object v1, v0, LX/0a1i;->LL:Lcom/bytedance/ilasdk/api/MaterialScanService;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0a1i;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, LX/0a1p;

    move-object/from16 v23, v1

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v1, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v1}, LX/0a1j;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v4, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v43

    :try_start_1
    const-class v6, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v3, 0x0

    :cond_14
    check-cast v3, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    const-wide/16 v20, 0x3e8

    div-long v34, v34, v20

    new-instance v29, LX/0Mox;

    const/4 v8, 0x0

    iget-wide v1, v4, LX/0a1j;->LIZJ:J

    const-wide/16 v24, 0x0

    cmp-long v6, v1, v24

    if-gez v6, :cond_15

    const-wide/16 v1, 0x0

    :cond_15
    sub-long v32, v34, v1

    const-string v36, "DESC"

    const/16 v40, 0x0

    const/16 v42, 0x363

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v39, v5

    move/from16 v41, v40

    invoke-direct/range {v29 .. v42}, LX/0Mox;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZI)V

    move-object/from16 v1, v23

    iget v1, v1, LX/0a1p;->LIZ:I

    if-gtz v1, :cond_17

    sget-object v31, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    :goto_8
    iget-object v2, v0, LX/0a1i;->LLJJJJLIIL:LX/0a1j;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "scan start: pending="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " assetLimit="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    iget v1, v1, LX/0a1p;->LIZ:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " taskSize="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    iget v1, v1, LX/0a1p;->LIZIZ:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0a1j;->LJI(Ljava/lang/String;)V

    move-object/from16 v2, v31

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v1, v23

    iget v1, v1, LX/0a1p;->LIZIZ:I

    invoke-static {v2, v1}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_17
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const/16 v28, 0x1

    const/16 v27, 0x1

    const/4 v5, 0x0

    :cond_18
    const/16 v1, 0x64

    if-nez v28, :cond_19

    if-eqz v27, :cond_35

    :cond_19
    invoke-virtual {v4}, LX/0a1j;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_35

    if-ge v5, v1, :cond_35

    if-eqz v28, :cond_34

    const/16 v34, 0x0

    const/16 v35, -0x1

    move-object/from16 v30, v43

    move/from16 v31, v1

    move/from16 v32, v5

    move-object/from16 v33, v29

    invoke-static/range {v30 .. v35}, LX/04Nd;->LJIIIIZZ(Landroid/content/Context;IILX/0Mox;ZI)Ljava/util/List;

    move-result-object v1

    :goto_9
    if-eqz v27, :cond_33

    const/16 v44, 0x1

    const/16 v50, 0x0

    const/16 v51, -0x1

    const/16 v45, 0x64

    move/from16 v46, v5

    move-object/from16 v47, v29

    move/from16 v48, v44

    move/from16 v49, v44

    invoke-static/range {v43 .. v51}, LX/04Nd;->LIZIZ(Landroid/content/Context;ZIILX/0Mox;ZZZI)Ljava/util/List;

    move-result-object v2

    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v28, v7, 0x1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v27, v7, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-static {v1, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    :goto_c
    if-nez v1, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_1c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_1a

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    const/4 v1, 0x1

    goto :goto_d

    :cond_1c
    const/4 v1, 0x0

    goto :goto_e

    :cond_1d
    const/4 v1, 0x1

    goto :goto_c

    :cond_1e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v1, v10, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->dateTaken:J

    cmp-long v11, v1, v24

    if-gtz v11, :cond_23

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    sget-object v2, LX/0a1j;->LJIIZILJ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_21

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_1f

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v10, v2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_23
    const/4 v1, 0x1

    goto :goto_10

    :cond_24
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_25
    :goto_11
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v3, :cond_2b

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->relativePath:Ljava/lang/String;

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2a

    const/4 v1, 0x1

    :goto_12
    if-nez v1, :cond_26

    const/4 v10, 0x0

    :cond_26
    if-nez v10, :cond_28

    :cond_27
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v10

    :cond_28
    iget-object v15, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileName:Ljava/lang/String;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    iget-wide v1, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    move-object/from16 v30, v3

    move-wide/from16 v31, v1

    move-object/from16 v33, v15

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    invoke-interface/range {v30 .. v36}, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;->LIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->fileName:Ljava/lang/String;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->albumClass:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    invoke-interface {v3, v7, v10, v2, v1}, Lcom/ss/android/ugc/aweme/autopick/api/ScreenshotApi;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_29
    const/4 v1, 0x1

    :goto_13
    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    const/4 v1, 0x0

    goto :goto_12

    :cond_2b
    const/4 v1, 0x0

    goto :goto_13

    :cond_2c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v13, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    move-object/from16 v1, v22

    invoke-interface {v1, v2}, Lcom/bytedance/ilasdk/api/MaterialScanService;->LJIIIIZZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2f

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YEJ;

    iget-object v1, v1, LX/0YEJ;->LJI:Ljava/util/Set;

    invoke-static {v2, v1}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_16

    :cond_30
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, v4, LX/0a1j;->LJIIIZ:Ljava/util/Set;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_31
    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->dateTaken:J

    cmp-long v10, v1, v24

    if-gtz v10, :cond_32

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    cmp-long v10, v1, v24

    if-gtz v10, :cond_32

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    :cond_32
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_a

    :cond_34
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_9

    :cond_35
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "scan candidates: unscanned="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0a1j;->LJI(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v4, v8}, LX/0a1j;->LJIIJJI(LX/0a1l;)V

    sget-object v31, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_36
    move-object/from16 v1, v23

    iget v7, v1, LX/0a1p;->LIZ:I

    sget-object v31, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v1, v31

    iput-object v1, v4, LX/0a1j;->LJIILIIL:Ljava/util/List;

    iput-object v8, v4, LX/0a1j;->LJIILJJIL:LX/0a1l;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    if-lez v7, :cond_16

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    mul-long v1, v1, v20

    invoke-virtual {v8, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit16 v2, v1, 0x2710

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x64

    add-int/2addr v2, v1

    const/4 v1, 0x5

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_37

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_38
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, LY/AComparatorS19S0000000_16_I1;

    const/16 v1, 0x34

    invoke-direct {v2, v1}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v2, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    div-int/lit8 v1, v5, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_39

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    check-cast v3, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    new-instance v2, LX/04PO;

    invoke-direct {v2, v8}, LX/04PO;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0a1o;

    invoke-direct {v1, v5, v2}, LX/0a1o;-><init>(ILX/04PO;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3b
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v1, "album_authorized_prescan"

    invoke-static {v1}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "cursor_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0a1j;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v30, ""

    move-object/from16 v1, v30

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_42

    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_43

    const-string/jumbo v1, "|"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x2

    const/4 v2, 0x3

    invoke-static {v5, v1, v2, v8}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_43

    const/4 v5, 0x0

    invoke-static {v10, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x6

    invoke-static {v2, v1, v5, v9}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_41

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v5, v2, :cond_40

    const/16 v1, 0xd

    if-ge v2, v1, :cond_40

    const/4 v1, 0x1

    :goto_1b
    if-eqz v1, :cond_41

    mul-int/lit8 v1, v8, 0x64

    sub-int/2addr v2, v5

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1c
    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v1, 0x2

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v2, v1, v9}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3c
    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3f

    const/4 v5, 0x1

    :goto_1e
    if-nez v5, :cond_3d

    const/4 v2, 0x0

    :cond_3d
    if-eqz v2, :cond_3e

    invoke-static {v2}, LX/0a1j;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :goto_1f
    if-eqz v2, :cond_3c

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    const/4 v2, 0x0

    goto :goto_1f

    :cond_3f
    const/4 v5, 0x0

    goto :goto_1e

    :cond_40
    const/4 v1, 0x0

    goto :goto_1b

    :cond_41
    const/4 v1, 0x0

    goto :goto_1c

    :cond_42
    const/4 v1, 0x1

    goto/16 :goto_1a

    :cond_43
    const/4 v2, 0x0

    goto :goto_22

    :cond_44
    const/4 v2, 0x1

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_82

    const/4 v2, 0x1

    :goto_20
    if-nez v2, :cond_45

    const/4 v5, 0x0

    :cond_45
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_81

    invoke-static {v5}, LX/0a1j;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :goto_21
    new-instance v2, LX/0a1l;

    invoke-direct {v2, v8, v5, v1}, LX/0a1l;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    :goto_22
    if-eqz v2, :cond_48

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "scan resume: month="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, LX/0a1l;->LIZ:I

    invoke-static {v1}, LX/0a1j;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " day="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0a1l;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0a1j;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_47

    :cond_46
    move-object/from16 v1, v16

    :cond_47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0a1j;->LJI(Ljava/lang/String;)V

    :cond_48
    if-eqz v2, :cond_80

    iget v1, v2, LX/0a1l;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_23
    if-eqz v9, :cond_7f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-interface {v3, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_7b

    invoke-static {v3, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    :goto_24
    new-instance v31, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    move-object/from16 v1, v31

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_7a

    const/16 v28, 0x1

    :cond_49
    :goto_25
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v7, :cond_79

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/16 v26, 0x0

    const/16 v20, 0x0

    :cond_4a
    :goto_26
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_4b

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4c
    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0a1o;

    iget-object v1, v1, LX/0a1o;->LIZIZ:LX/04PO;

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4c

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    if-eqz v28, :cond_58

    if-eqz v2, :cond_58

    iget v1, v2, LX/0a1l;->LIZ:I

    if-ne v1, v5, :cond_58

    iget-object v1, v2, LX/0a1l;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_52

    iget-object v1, v2, LX/0a1l;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v8, v2, LX/0a1l;->LIZJ:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_50

    const/4 v1, 0x1

    :goto_28
    if-nez v1, :cond_4e

    const/4 v8, 0x0

    :cond_4e
    if-eqz v8, :cond_51

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_29
    iget-object v1, v2, LX/0a1l;->LIZJ:Ljava/util/List;

    invoke-static {v1, v8}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4f
    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v9}, LX/0a1j;->LJIIJ(ILjava/util/List;)LX/0a1o;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_50
    const/4 v1, 0x0

    goto :goto_28

    :cond_51
    const/4 v8, 0x0

    goto :goto_29

    :cond_52
    iget-object v1, v2, LX/0a1l;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12, v9}, LX/0a1j;->LJIIJ(ILjava/util/List;)LX/0a1o;

    move-result-object v15

    if-nez v15, :cond_53

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_30

    :cond_53
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_54
    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0a1o;

    iget-object v1, v8, LX/0a1o;->LIZIZ:LX/04PO;

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_55

    iget v1, v8, LX/0a1o;->LIZ:I

    if-eq v1, v12, :cond_55

    const/4 v1, 0x1

    :goto_2c
    if-eqz v1, :cond_54

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_55
    const/4 v1, 0x0

    goto :goto_2c

    :cond_56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0a1j;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x2

    invoke-static {v9, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_30

    :cond_57
    const/4 v1, 0x0

    goto :goto_30

    :cond_58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0a1j;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x3

    invoke-static {v8, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_31

    :cond_59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v2, LX/0a1l;->LIZIZ:Ljava/lang/Integer;

    if-eqz v8, :cond_5e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v9}, LX/0a1j;->LJIIJ(ILjava/util/List;)LX/0a1o;

    move-result-object v11

    :goto_2d
    if-eqz v11, :cond_5b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0a1o;

    iget v9, v8, LX/0a1o;->LIZ:I

    iget v8, v11, LX/0a1o;->LIZ:I

    if-ne v9, v8, :cond_5c

    const/4 v8, 0x1

    :goto_2e
    if-eqz v8, :cond_5a

    const/4 v8, 0x0

    :goto_2f
    if-eqz v8, :cond_5b

    const/4 v8, 0x0

    invoke-static {v1, v8, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_5b
    :goto_30
    const/16 v28, 0x0

    :goto_31
    if-eqz v1, :cond_5f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5f

    const/16 v26, 0x1

    goto/16 :goto_26

    :cond_5c
    const/4 v8, 0x0

    goto :goto_2e

    :cond_5d
    const/4 v8, 0x1

    goto :goto_2f

    :cond_5e
    const/4 v11, 0x0

    goto :goto_2d

    :cond_5f
    if-nez v1, :cond_60

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0a1j;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x3

    invoke-static {v8, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_60
    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0a1o;

    iget v8, v8, LX/0a1o;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_61
    new-instance v10, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0a1o;

    iget v8, v11, LX/0a1o;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v8, v11, LX/0a1o;->LIZIZ:LX/04PO;

    invoke-virtual {v8}, LX/04P1;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v15, 0x0

    :goto_34
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4a

    add-int/lit8 v24, v15, 0x1

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, LX/0a1o;

    move-object/from16 v21, v8

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v44

    const/4 v8, 0x0

    :goto_35
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v11, v7, :cond_65

    move-object/from16 v11, v21

    iget-object v11, v11, LX/0a1o;->LIZIZ:LX/04PO;

    invoke-virtual {v11}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v12, :cond_65

    new-instance v20, LX/0PjW;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    move-object/from16 v33, v11

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_63

    move-object/from16 v14, v30

    :cond_63
    const-string v11, "file://"

    invoke-static {v11, v14}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v11

    if-eqz v11, :cond_64

    sget-object v35, LX/0av7;->VIDEO:LX/0av7;

    :goto_36
    iget v11, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    move/from16 v36, v11

    iget v11, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    move v14, v11

    iget-wide v11, v12, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1c0

    move-object/from16 v32, v20

    move-object/from16 v33, v33

    move/from16 v36, v36

    move/from16 v37, v14

    move-wide/from16 v38, v11

    move-object/from16 v41, v40

    invoke-direct/range {v32 .. v43}, LX/0PjW;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0av7;IIJLjava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v12, v31

    move-object/from16 v11, v20

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/16 v20, 0x1

    goto :goto_35

    :cond_64
    sget-object v35, LX/0av7;->IMAGE:LX/0av7;

    goto :goto_36

    :cond_65
    if-lez v8, :cond_66

    new-instance v11, LX/0a1m;

    move-object/from16 v12, v21

    iget v12, v12, LX/0a1o;->LIZ:I

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v45

    move-object/from16 v40, v11

    move/from16 v41, v5

    move-object/from16 v42, v9

    move/from16 v43, v12

    invoke-direct/range {v40 .. v45}, LX/0a1m;-><init>(ILjava/util/List;III)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v15}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v32

    const-string v33, ","

    const/16 v34, 0x0

    const/16 v36, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v11, 0x58

    invoke-direct {v12, v4, v11}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0a1j;I)V

    const/16 v39, 0x1e

    move-object/from16 v35, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v12

    invoke-static/range {v32 .. v39}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    if-nez v44, :cond_76

    if-eqz v2, :cond_75

    iget-object v15, v2, LX/0a1l;->LIZIZ:Ljava/lang/Integer;

    move-object/from16 v12, v21

    iget v14, v12, LX/0a1o;->LIZ:I

    if-eqz v15, :cond_75

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v14, :cond_75

    const/4 v12, 0x1

    :goto_37
    if-eqz v12, :cond_76

    const-string v14, " resume=1"

    :goto_38
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, "scan pick: month="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v21

    iget v15, v15, LX/0a1o;->LIZ:I

    invoke-static {v15}, LX/0a1j;->LIZJ(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " top="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " took="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v21

    iget v11, v11, LX/0a1o;->LIZ:I

    invoke-static {v11}, LX/0a1j;->LIZIZ(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, LX/0a1j;->LJI(Ljava/lang/String;)V

    :cond_66
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lt v8, v7, :cond_77

    iput-object v13, v4, LX/0a1j;->LJIILIIL:Ljava/util/List;

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0a1o;->LIZIZ:LX/04PO;

    invoke-virtual {v2}, LX/04PO;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_67

    new-instance v3, LX/0a1l;

    move-object/from16 v1, v21

    iget v1, v1, LX/0a1o;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v5, v1, v9}, LX/0a1l;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    :goto_39
    iput-object v3, v4, LX/0a1j;->LJIILJJIL:LX/0a1l;

    goto/16 :goto_8

    :cond_67
    move/from16 v2, v24

    invoke-static {v1, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_68
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0a1o;

    iget-object v1, v1, LX/0a1o;->LIZIZ:LX/04PO;

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_68

    :goto_3a
    check-cast v2, LX/0a1o;

    if-eqz v2, :cond_6a

    new-instance v3, LX/0a1l;

    iget v1, v2, LX/0a1o;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v5, v1, v9}, LX/0a1l;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_39

    :cond_69
    const/4 v2, 0x0

    goto :goto_3a

    :cond_6a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_70

    add-int/lit8 v2, v1, 0x1

    :cond_6b
    :goto_3b
    invoke-static {v3, v2}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v6}, LX/0a1j;->LJII(ILjava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_6c

    :goto_3c
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_6d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3d
    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v3, LX/0a1l;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    invoke-direct {v3, v5, v1, v2}, LX/0a1l;-><init>(ILjava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_39

    :cond_6d
    invoke-static {v5, v6}, LX/0a1j;->LJII(ILjava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3d

    :cond_6e
    const/4 v1, 0x0

    goto :goto_3d

    :cond_6f
    const/4 v2, 0x0

    goto :goto_3c

    :cond_70
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v5, :cond_71

    const/4 v1, 0x1

    :goto_3f
    if-nez v1, :cond_73

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_71
    const/4 v1, 0x0

    goto :goto_3f

    :cond_72
    const/4 v2, -0x1

    :cond_73
    if-gez v2, :cond_6b

    const/4 v2, 0x0

    goto :goto_3b

    :cond_74
    const/4 v3, 0x0

    goto/16 :goto_39

    :cond_75
    const/4 v12, 0x0

    goto/16 :goto_37

    :cond_76
    move-object/from16 v14, v30

    goto/16 :goto_38

    :cond_77
    move/from16 v15, v24

    goto/16 :goto_34

    :cond_78
    const/4 v1, 0x0

    if-nez v20, :cond_49

    if-nez v26, :cond_49

    iput-object v1, v4, LX/0a1j;->LJIILJJIL:LX/0a1l;

    :cond_79
    iput-object v13, v4, LX/0a1j;->LJIILIIL:Ljava/util/List;

    goto/16 :goto_8

    :cond_7a
    const/16 v28, 0x0

    goto/16 :goto_25

    :cond_7b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_40
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v5, v1, :cond_7c

    const/4 v1, 0x1

    :goto_41
    if-nez v1, :cond_7e

    add-int/lit8 v8, v8, 0x1

    goto :goto_40

    :cond_7c
    const/4 v1, 0x0

    goto :goto_41

    :cond_7d
    const/4 v8, -0x1

    :cond_7e
    if-ltz v8, :cond_7f

    invoke-static {v3, v8}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    goto/16 :goto_24

    :cond_7f
    move-object/from16 v29, v3

    goto/16 :goto_24

    :cond_80
    const/4 v9, 0x0

    goto/16 :goto_23

    :cond_81
    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_82
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_83
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_84
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_85
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_86
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
