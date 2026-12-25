.class public LY/ARunnableS5S0301000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS5S0301000_19_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS5S0301000_19_I1;->i3:I

    iput-object p2, v0, LY/ARunnableS5S0301000_19_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS5S0301000_19_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS5S0301000_19_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS5S0301000_19_I1;)V
    .locals 5

    const-string v4, "CustomPageVH@2d84.attachLayoutListener$listener$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS5S0301000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0iRf;

    iget-object v2, p0, LY/ARunnableS5S0301000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ARunnableS5S0301000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0iRh;

    iget v0, p0, LY/ARunnableS5S0301000_19_I1;->i3:I

    invoke-virtual {v3, v2, v1, v0}, LX/0iRf;->i6(Landroid/view/View;LX/0iRh;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS5S0301000_19_I1;)V
    .locals 3

    const-string v2, "RoomCreateWidgetPreloadEngine@cfeb.preload$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0301000_19_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS5S0301000_19_I1;)V
    .locals 3

    const-string v2, "PreviewLoadWidgetExecutor@8a55.schedulePhase$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0301000_19_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS5S0301000_19_I1;)V
    .locals 3

    const-string v2, "AdjustableFooterUtilKt@6ea4.scrollItemCheck$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS5S0301000_19_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 18

    sget v2, LX/0ik1;->LJIIIZ:I

    move-object/from16 v3, p0

    iget v0, v3, LY/ARunnableS5S0301000_19_I1;->i3:I

    const-string v1, "RoomCreatePreload"

    if-ne v2, v0, :cond_b

    sget-object v0, LX/0ik1;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v4, v3, LY/ARunnableS5S0301000_19_I1;->l0:Ljava/lang/Object;

    if-ne v0, v4, :cond_b

    const/4 v8, 0x0

    sput-object v8, LX/0ik1;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v7, v3, LY/ARunnableS5S0301000_19_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v3, LY/ARunnableS5S0301000_19_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0ik6;

    sget-boolean v0, LX/0ik1;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ik1;->LIZIZ()LX/0Jwb;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preload skipped: room already active session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ik1;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, LX/0ik1;->LJFF:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ik1;->LIZIZ()LX/0Jwb;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "replacing previous session="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ik1;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "replaced"

    invoke-static {v0}, LX/0ik1;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v6, LX/0ik6;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/HashSet;

    iget-object v0, v6, LX/0ik6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ik9;

    iget v0, v0, LX/0ik9;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ik1;->LIZ:LX/0JwX;

    invoke-static {v0, v3}, LX/1QI6;->LJIIJJI(LX/0JwX;Ljava/util/Set;)I

    move-result v0

    sput v0, LX/0ik1;->LJFF:I

    sput-object v4, LX/0ik1;->LJII:Ljava/lang/Object;

    sget-object v0, LX/0ik1;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0ik1;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0ik1;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v6, LX/0ik6;->LIZIZ:LX/0ikE;

    invoke-virtual {v0}, LX/0ikE;->getKey()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ik1;->LJIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0ik6;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0ik1;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v6, LX/0ik6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ik9;

    iget v0, v0, LX/0ik9;->LIZJ:I

    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    sput v2, LX/0ik1;->LJIIJJI:I

    iget-object v0, v6, LX/0ik6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v4, 0x7530

    const-string v3, " mode="

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ik1;->LIZIZ()LX/0Jwb;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preload skipped: plan is empty source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ik6;->LIZIZ:LX/0ikE;

    invoke-virtual {v0}, LX/0ikE;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ik6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0ik1;->LJI:LX/1atZ;

    sget v2, LX/0ik1;->LJFF:I

    sget-object v1, LX/0ik1;->LJIILJJIL:LY/ARunnableS1S0001000_19_I1;

    if-eqz v1, :cond_4

    sget-object v0, LX/0ik1;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v1, LY/ARunnableS1S0001000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/ARunnableS1S0001000_19_I1;-><init>(II)V

    sput-object v1, LX/0ik1;->LJIILJJIL:LY/ARunnableS1S0001000_19_I1;

    sget-object v0, LX/0ik1;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v4, v5, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0, v7}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->RS1(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v7, LX/0ik1;->LJFF:I

    sget-object v2, LX/0ik1;->LJIILJJIL:LY/ARunnableS1S0001000_19_I1;

    if-eqz v2, :cond_6

    sget-object v0, LX/0ik1;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    new-instance v2, LY/ARunnableS1S0001000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, LY/ARunnableS1S0001000_19_I1;-><init>(II)V

    sput-object v2, LX/0ik1;->LJIILJJIL:LY/ARunnableS1S0001000_19_I1;

    sget-object v0, LX/0ik1;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v4, v5, v0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget v2, LX/0ik1;->LJFF:I

    sget v0, LX/0ik1;->LJIIJJI:I

    new-array v13, v0, [I

    iget-object v0, v6, LX/0ik6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ik9;

    iget v7, v8, LX/0ik9;->LIZJ:I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_7

    add-int/lit8 v4, v9, 0x1

    iget v0, v8, LX/0ik9;->LIZIZ:I

    aput v0, v13, v9

    add-int/lit8 v5, v5, 0x1

    move v9, v4

    goto :goto_2

    :cond_8
    new-instance v10, LX/1atZ;

    new-instance v14, Lkotlin/jvm/internal/AwS63S0001000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v14, v2, v0}, Lkotlin/jvm/internal/AwS63S0001000_19_I1;-><init>(II)V

    new-instance v15, Lkotlin/jvm/internal/AwS15S0001000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v15, v2, v0}, Lkotlin/jvm/internal/AwS15S0001000_19_I1;-><init>(II)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextViewOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v16, LX/0QVY;

    invoke-direct/range {v16 .. v16}, LX/0QVY;-><init>()V

    :goto_3
    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v17

    invoke-direct/range {v10 .. v17}, LX/1atZ;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;[ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroid/view/LayoutInflater$Factory2;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v10, LX/1atZ;->LJI:Z

    if-nez v0, :cond_9

    iget-object v0, v10, LX/1atZ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1atZ;->LJI:Z

    invoke-virtual {v10}, LX/1atZ;->LIZIZ()V

    :cond_9
    sput-object v10, LX/0ik1;->LJI:LX/1atZ;

    invoke-static {}, LX/0ik1;->LIZIZ()LX/0Jwb;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "preload source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ik6;->LIZIZ:LX/0ikE;

    invoke-virtual {v0}, LX/0ikE;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0ik6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " views="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0ik1;->LJIIJJI:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " session="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const/16 v16, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0ik1;->LIZIZ()LX/0Jwb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preload discarded: owner cancelled during async plan"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 8

    iget-object v1, p0, LY/ARunnableS5S0301000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ieM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ieM;->LIZJ:LY/ARunnableS5S0301000_19_I1;

    iget-boolean v0, v1, LX/0ieM;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LY/ARunnableS5S0301000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ieq;

    iget-object v0, v0, LX/0ieq;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LY/ARunnableS5S0301000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ieM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preview_load_phase_action failed priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS5S0301000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ieq;

    iget-object v0, v0, LX/0ieq;->LIZ:LX/0iej;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS5S0301000_19_I1;->i3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoModeContainer"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LY/ARunnableS5S0301000_19_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0ieM;

    iget v0, p0, LY/ARunnableS5S0301000_19_I1;->i3:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/0ieM;->LJFF:I

    iget-object v0, p0, LY/ARunnableS5S0301000_19_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LY/ARunnableS5S0301000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ieM;

    iget-boolean v0, v1, LX/0ieM;->LJ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/0ieM;->LJ:Z

    iget-object v0, v1, LX/0ieM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LY/ARunnableS5S0301000_19_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0ieM;

    iget-boolean v0, v7, LX/0ieM;->LIZLLL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v6, p0, LY/ARunnableS5S0301000_19_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v0, p0, LY/ARunnableS5S0301000_19_I1;->i3:I

    add-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LY/ARunnableS5S0301000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ieq;

    iget-object v0, v0, LX/0ieq;->LIZ:LX/0iej;

    sget-object v1, LX/0iei;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v0, v7, LX/0ieM;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;->p2Delay:J

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-virtual {v7, v5, v3, v4, v6}, LX/0ieM;->LIZIZ(IJLjava/util/List;)V

    return-void

    :cond_5
    iget-object v0, v7, LX/0ieM;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;->p1Delay:J

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/0ieM;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewWidgetLoadConfig;->p0Delay:J

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZ$2()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS5S0301000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS5S0301000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v1, p0, LY/ARunnableS5S0301000_19_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget v0, p0, LY/ARunnableS5S0301000_19_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "targetPos"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scrollAmount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS5S0301000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS5S0301000_19_I1;->run$0(LY/ARunnableS5S0301000_19_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS5S0301000_19_I1;->run$1(LY/ARunnableS5S0301000_19_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS5S0301000_19_I1;->run$2(LY/ARunnableS5S0301000_19_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS5S0301000_19_I1;->run$3(LY/ARunnableS5S0301000_19_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS5S0301000_19_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
