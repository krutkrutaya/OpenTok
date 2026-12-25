.class public final LX/1L7H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1L6y;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/05lM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1L7M;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/Integer;

.field public LJIIJ:Ljava/lang/Integer;

.field public LJIIJJI:LY/ARunnableS85S0100000_36_I1;

.field public LJIIL:Ljava/lang/Integer;

.field public LJIILIIL:Ljava/lang/Integer;

.field public LJIILJJIL:LY/ARunnableS10S0102000_36_I1;

.field public LJIILL:LY/ARunnableS65S0200000_36_I1;

.field public LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

.field public LJIIZILJ:LY/ARunnableS65S0200000_36_I1;

.field public final LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0zah;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:J

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:J

.field public LJJII:I

.field public LJJIII:I

.field public LJJIIJ:J

.field public LJJIIJZLJL:I

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public LJJIJ:I

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:LX/1L6P;

.field public LJJIJIL:LX/1L6P;

.field public LJJIJL:J

.field public final LJJIJLIJ:LX/1L7I;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L7H;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/1L7H;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1L7H;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1L7H;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1L7H;->LJ:Lkotlin/jvm/functions/Function0;

    const-string v0, "live_page"

    iput-object v0, p0, LX/1L7H;->LJFF:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1L7H;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1L7H;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/1L7H;->LJJIJIIJI:J

    invoke-virtual {p0}, LX/1L7H;->LJIIJ()V

    new-instance v0, LX/1L7I;

    invoke-direct {v0, p0}, LX/1L7I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1L7H;->LJJIJLIJ:LX/1L7I;

    return-void
.end method

.method public static LIZ(ILjava/util/List;)I
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(II)V
    .locals 18

    const/4 v10, 0x0

    move/from16 v2, p2

    move/from16 v8, p1

    if-eqz v8, :cond_6

    if-eqz v2, :cond_6

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_4

    const/4 v9, 0x3

    :goto_0
    new-instance v11, LX/1L7K;

    sget-object v12, LX/1L6T;->AUDIO:LX/1L6T;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v15

    const/16 v17, 0x10

    move v13, v8

    move v14, v9

    invoke-direct/range {v11 .. v17}, LX/1L7K;-><init>(LX/1L6T;IIJI)V

    invoke-static {v8, v12}, LX/0zao;->LJ(ILX/1L6T;)Z

    move-result v6

    move-object/from16 v7, p0

    iget v1, v7, LX/1L7H;->LJIL:I

    if-ne v8, v1, :cond_3

    iget v0, v7, LX/1L7H;->LJJI:I

    if-ne v9, v0, :cond_3

    const/4 v5, 0x0

    :goto_1
    if-eqz v6, :cond_2

    if-ne v8, v1, :cond_2

    const/4 v4, 0x1

    :cond_0
    const/4 v3, 0x0

    if-nez v6, :cond_1

    :goto_2
    invoke-virtual {v7, v11}, LX/1L7H;->LJIIIZ(LX/1L7K;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    iput v2, v7, LX/1L7H;->LJJ:I

    if-eqz v4, :cond_7

    return-void

    :cond_2
    const/4 v4, 0x0

    if-nez v6, :cond_0

    iget-wide v0, v7, LX/1L7H;->LJJIFFI:J

    invoke-virtual {v7, v11, v5, v0, v1}, LX/1L7H;->LJIIIIZZ(LX/1L7K;ZJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_5

    const/4 v9, 0x4

    goto :goto_0

    :cond_5
    const/4 v9, 0x5

    goto :goto_0

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    iput v8, v7, LX/1L7H;->LJIL:I

    iput v9, v7, LX/1L7H;->LJJI:I

    iget-wide v0, v11, LX/1L7K;->LIZLLL:J

    iput-wide v0, v7, LX/1L7H;->LJJIFFI:J

    if-eqz v5, :cond_9

    iget-object v0, v7, LX/1L7H;->LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_8
    invoke-virtual {v7}, LX/1L7H;->LJIIJ()V

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v7, v11}, LX/1L7H;->LJ(LX/1L7K;)V

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v11, v7, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v7, LX/1L7H;->LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

    iget-object v2, v7, LX/1L7H;->LJIILLIIL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v2, :cond_a

    const-wide/32 v0, 0x493e0

    invoke-virtual {v7, v0, v1, v2}, LX/1L7H;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_a
    iget-object v0, v7, LX/1L7H;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    new-instance v6, LY/ARunnableS0S0212000_36_I1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LY/ARunnableS0S0212000_36_I1;-><init>(LX/1L7H;IIZLX/1L7K;I)V

    invoke-static {v0, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method public final LIZJ(II)V
    .locals 17

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1L7H;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v10, LX/1L7K;

    sget-object v11, LX/1L6T;->NETWORK:LX/1L6T;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    const/16 v16, 0x10

    move/from16 v8, p2

    move/from16 v7, p1

    move v12, v7

    move v13, v8

    invoke-direct/range {v10 .. v16}, LX/1L7K;-><init>(LX/1L6T;IIJI)V

    invoke-static {v7, v11}, LX/0zao;->LJ(ILX/1L6T;)Z

    move-result v5

    iget v1, v6, LX/1L7H;->LJIJI:I

    if-ne v7, v1, :cond_8

    iget v0, v6, LX/1L7H;->LJIJJ:I

    if-ne v8, v0, :cond_8

    const/4 v4, 0x0

    :goto_0
    if-eqz v5, :cond_1

    if-ne v7, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-nez v5, :cond_6

    iget-wide v0, v6, LX/1L7H;->LJIJJLI:J

    invoke-virtual {v6, v10, v4, v0, v1}, LX/1L7H;->LJIIIIZZ(LX/1L7K;ZJ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v6, v10}, LX/1L7H;->LJIIIZ(LX/1L7K;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :goto_2
    if-nez v3, :cond_0

    iput v7, v6, LX/1L7H;->LJIJI:I

    iput v8, v6, LX/1L7H;->LJIJJ:I

    iget-wide v0, v10, LX/1L7K;->LIZLLL:J

    iput-wide v0, v6, LX/1L7H;->LJIJJLI:J

    if-eqz v4, :cond_3

    iget-object v0, v6, LX/1L7H;->LJIILL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {v6}, LX/1L7H;->LJIIJ()V

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v6, v10}, LX/1L7H;->LJ(LX/1L7K;)V

    iget-object v0, v6, LX/1L7H;->LJIILL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v10, v6, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/1L7H;->LJIILL:LY/ARunnableS65S0200000_36_I1;

    iget-object v2, v6, LX/1L7H;->LJIILL:LY/ARunnableS65S0200000_36_I1;

    if-eqz v2, :cond_5

    const-wide/32 v0, 0x493e0

    invoke-virtual {v6, v0, v1, v2}, LX/1L7H;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_5
    iget-object v0, v6, LX/1L7H;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    new-instance v5, LY/ARunnableS0S0212000_36_I1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, LY/ARunnableS0S0212000_36_I1;-><init>(LX/1L7H;IIZLX/1L7K;I)V

    invoke-static {v0, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const/4 v2, 0x0

    if-nez v5, :cond_7

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_2

    :cond_8
    const/4 v4, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final LIZLLL(JLjava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1L7H;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p3, p1, p2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LJ(LX/1L7K;)V
    .locals 7

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, LX/1L7K;->LIZIZ:I

    iget-object v0, p1, LX/1L7K;->LIZ:LX/1L6T;

    invoke-static {v1, v0}, LX/0zao;->LJ(ILX/1L6T;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/0zah;

    iget-object v2, p1, LX/1L7K;->LIZ:LX/1L6T;

    iget v3, p1, LX/1L7K;->LIZIZ:I

    iget v0, p1, LX/1L7K;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    invoke-direct/range {v1 .. v6}, LX/0zah;-><init>(LX/1L6T;ILjava/lang/Integer;J)V

    iget-object v0, p0, LX/1L7H;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1L7H;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/LiveCenterStatusIssueInfo;

    iget-object v0, p0, LX/1L7H;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJFF(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1L7H;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJI(Z)V
    .locals 21

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget v5, v4, LX/1L7H;->LJIJI:I

    iget v6, v4, LX/1L7H;->LJIL:I

    iget v7, v4, LX/1L7H;->LJJII:I

    iget v8, v4, LX/1L7H;->LJJ:I

    iget v9, v4, LX/1L7H;->LJJIIJZLJL:I

    iget v10, v4, LX/1L7H;->LJJIIZ:I

    iget v11, v4, LX/1L7H;->LJJIIZI:I

    iget v12, v4, LX/1L7H;->LJJIJ:I

    invoke-static/range {v5 .. v12}, LX/1L6O;->LJIIIIZZ(IIIIIIII)LX/1L6P;

    move-result-object v10

    const-string v11, "green"

    if-nez p1, :cond_3

    iget-object v1, v10, LX/1L6P;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1L7H;->LJJIJIIJIL:LX/1L6P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1L6P;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v11

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    iget-object v9, v4, LX/1L7H;->LJJIJIIJIL:LX/1L6P;

    if-nez v9, :cond_4

    const/4 v12, 0x0

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-static/range {v12 .. v19}, LX/1L6O;->LJIIIIZZ(IIIIIIII)LX/1L6P;

    move-result-object v9

    :cond_4
    iget-wide v7, v4, LX/1L7H;->LJJIJIIJI:J

    sub-long v19, v2, v7

    iget-object v13, v4, LX/1L7H;->LJJIJIL:LX/1L6P;

    const-wide/16 v17, 0x0

    if-eqz v13, :cond_e

    iget-wide v5, v4, LX/1L7H;->LJJIJL:J

    move-wide v15, v7

    iget-wide v0, v4, LX/1L7H;->LJJIJL:J

    sub-long v17, v7, v0

    :goto_0
    iget-object v14, v4, LX/1L7H;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v4, LX/1L7H;->LJFF:Ljava/lang/String;

    iget-object v12, v9, LX/1L6P;->LIZ:Ljava/lang/String;

    if-eqz v13, :cond_5

    iget-object v13, v13, LX/1L6P;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    const-string v13, ""

    :cond_6
    const-string v1, "live_status_icon_show_duration"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v14}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/4 v14, 0x1

    invoke-static {v1, v9, v14}, LX/1L6O;->LIZJ(LX/0H0z;LX/1L6P;Z)V

    const-string v14, "page_type"

    invoke-virtual {v1, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "status_duration"

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "begin_local_ts"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "end_local_ts"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "last_status"

    invoke-virtual {v1, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "last_status_begin_ts"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "last_status_end_ts"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "last_status_duration"

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "000"

    :goto_1
    const-string v0, "direction"

    invoke-virtual {v1, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "is_end"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iput-object v9, v4, LX/1L7H;->LJJIJIL:LX/1L6P;

    iput-object v10, v4, LX/1L7H;->LJJIJIIJIL:LX/1L6P;

    iget-wide v0, v4, LX/1L7H;->LJJIJIIJI:J

    iput-wide v0, v4, LX/1L7H;->LJJIJL:J

    iput-wide v2, v4, LX/1L7H;->LJJIJIIJI:J

    return-void

    :cond_7
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "yellow"

    if-eqz v0, :cond_8

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "112"

    goto :goto_1

    :cond_8
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "red"

    if-eqz v0, :cond_9

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v5, "113"

    goto :goto_1

    :cond_9
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v5, "123"

    goto :goto_1

    :cond_a
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v5, "232"

    goto :goto_1

    :cond_b
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v5, "231"

    goto :goto_1

    :cond_c
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v5, "221"

    goto :goto_1

    :cond_d
    const-string v5, "400"

    goto :goto_1

    :cond_e
    const-wide/16 v5, 0x0

    const-wide/16 v15, 0x0

    goto/16 :goto_0
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/1L7H;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LX/1L7H;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/1L7H;->LJIILJJIL:LY/ARunnableS10S0102000_36_I1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LY/ARunnableS10S0102000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS10S0102000_36_I1;-><init>(Ljava/lang/Object;III)V

    iput-object v1, p0, LX/1L7H;->LJIILJJIL:LY/ARunnableS10S0102000_36_I1;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->getPerfConfig()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getAudioSustainDurationS()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/1L7H;->LJIILJJIL:LY/ARunnableS10S0102000_36_I1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3, v0}, LX/1L7H;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/1L7K;ZJ)Z
    .locals 6

    iget-boolean v0, p0, LX/1L7H;->LJI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-wide v3, p1, LX/1L7K;->LIZLLL:J

    sub-long/2addr v3, p3

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final LJIIIZ(LX/1L7K;)Z
    .locals 5

    iget-object v0, p0, LX/1L7H;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zah;

    iget-object v1, v2, LX/0zah;->LIZ:LX/1L6T;

    iget-object v0, p1, LX/1L7K;->LIZ:LX/1L6T;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0zah;->LIZJ:Ljava/lang/Integer;

    iget v1, p1, LX/1L7K;->LIZJ:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v4, 0x0

    :cond_1
    return v4
.end method

.method public final LJIIJ()V
    .locals 12

    iget-object v5, p0, LX/1L7H;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterStatusTrackParamsSnapshotChannel;

    new-instance v3, LX/1L6R;

    iget v2, p0, LX/1L7H;->LJIJI:I

    iget v1, p0, LX/1L7H;->LJIL:I

    iget v0, p0, LX/1L7H;->LJJII:I

    new-instance v6, LX/1L6Q;

    iget v7, p0, LX/1L7H;->LJJ:I

    iget v8, p0, LX/1L7H;->LJJIIJZLJL:I

    iget v9, p0, LX/1L7H;->LJJIIZ:I

    iget v10, p0, LX/1L7H;->LJJIIZI:I

    iget v11, p0, LX/1L7H;->LJJIJ:I

    invoke-direct/range {v6 .. v11}, LX/1L6Q;-><init>(IIIII)V

    invoke-direct {v3, v2, v1, v0, v6}, LX/1L6R;-><init>(IIILX/1L6Q;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1L7H;->LJI(Z)V

    return-void
.end method
