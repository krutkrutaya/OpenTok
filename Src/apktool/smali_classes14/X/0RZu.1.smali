.class public final LX/0RZu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public LIZLLL:LX/1ATQ;

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/1ATP;

.field public LJIIIZ:LX/031y;

.field public LJIIJ:LX/0RaR;

.field public LJIIJJI:LX/1ATR;

.field public LJIIL:LX/0Rc5;

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:I

.field public LJIILL:LX/0RcB;

.field public LJIILLIIL:I

.field public LJIIZILJ:LX/0RaR;

.field public LJIJ:Ljava/lang/String;

.field public final LJIJI:LX/0RZv;

.field public final LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0RcB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/1ATP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0RZu;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v0, ""

    iput-object v0, p0, LX/0RZu;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0RZu;->LJ:Ljava/lang/String;

    new-instance v0, LX/1ATS;

    invoke-direct {v0}, LX/1ATS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RZu;->LJIILIIL:LX/02zH;

    new-instance v0, LX/0RZv;

    invoke-direct {v0}, LX/0RZv;-><init>()V

    iput-object v0, p0, LX/0RZu;->LJIJI:LX/0RZv;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0RZu;->LJIJJ:Ljava/util/Map;

    new-instance v0, LX/1ATP;

    invoke-direct {v0, p0}, LX/1ATP;-><init>(LX/0RZu;)V

    iput-object v0, p0, LX/0RZu;->LJIJJLI:LX/1ATP;

    return-void
.end method

.method public static LIZ(LX/0RZu;LX/031y;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v3, p7

    move-object/from16 v12, p0

    iput-object v3, v12, LX/0RZu;->LJIIL:LX/0Rc5;

    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/031y;->getStreamAlphaHandler()LX/0RZw;

    move-result-object v1

    instance-of v0, v1, LX/0Rj4;

    if-eqz v0, :cond_19

    check-cast v1, LX/0Rj4;

    :goto_0
    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object/from16 v20, p8

    move-object/from16 v18, p6

    move-object/from16 v17, p5

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v14, p2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Rj4;->LL:Z

    if-ne v0, v11, :cond_2

    invoke-virtual {v12, v13, v15, v14}, LX/0RZu;->LIZIZ(LX/031y;LX/0RaR;Ljava/lang/String;)LX/0RcB;

    move-result-object v4

    if-eqz v4, :cond_1

    iget v0, v12, LX/0RZu;->LIZJ:I

    add-int/2addr v11, v0

    iput v11, v12, LX/0RZu;->LIZJ:I

    new-instance v10, LX/1ATQ;

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/1ATQ;-><init>(ILX/0RZu;LX/031y;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v12, LX/0RZu;->LIZLLL:LX/1ATQ;

    move-object v3, v13

    move-object/from16 v5, v16

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v9, v17

    move-object/from16 v10, v18

    invoke-static/range {v3 .. v10}, LX/0RZu;->LJFF(LX/031y;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v13}, LX/031y;->LJJLI()V

    if-nez p9, :cond_0

    iget-boolean v0, v12, LX/0RZu;->LJII:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v12, v13}, LX/0RZu;->LIZJ(LX/031y;)V

    :cond_1
    return-void

    :cond_2
    new-instance v3, LX/1ATR;

    move-object/from16 v21, v3

    move-object/from16 p0, v16

    move-object/from16 p1, v2

    move-object/from16 p2, v2

    move-object/from16 p3, v2

    move-object/from16 p4, v17

    move-object/from16 p5, v18

    move-object/from16 p6, v2

    move-object/from16 p7, v2

    move-object/from16 p8, v20

    invoke-direct/range {v21 .. v30}, LX/1ATR;-><init>(LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    if-eqz p9, :cond_5

    invoke-virtual {v12}, LX/0RZu;->LJII()V

    invoke-virtual {v13}, LX/031y;->getStreamAlphaHandler()LX/0RZw;

    move-result-object v0

    invoke-interface {v0}, LX/0RZw;->reset()V

    iput-object v14, v12, LX/0RZu;->LJ:Ljava/lang/String;

    iput-object v14, v12, LX/0RZu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v13, v15, v14}, LX/0RZu;->LIZIZ(LX/031y;LX/0RaR;Ljava/lang/String;)LX/0RcB;

    iput-object v15, v12, LX/0RZu;->LJIIJ:LX/0RaR;

    iget-object v14, v12, LX/0RZu;->LJ:Ljava/lang/String;

    iget-object v0, v12, LX/0RZu;->LJIIL:LX/0Rc5;

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move/from16 v21, v20

    move-object/from16 p0, v2

    move/from16 p1, v20

    invoke-virtual/range {v13 .. v23}, LX/031y;->LJLIL(Ljava/lang/String;LX/0RaR;LX/0PQe;LX/1AG0;LX/1AG1;LX/0Rc5;ZZLkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v12, LX/0RZu;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v12, LX/0RZu;->LJFF:I

    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    :cond_3
    invoke-virtual {v13}, LX/031y;->getStreamAlphaHandler()LX/0RZw;

    move-result-object v1

    instance-of v0, v1, LX/0Rj4;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Rj4;

    if-eqz v1, :cond_4

    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rj4;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :cond_4
    iput-object v2, v12, LX/0RZu;->LJIIIZ:LX/031y;

    iput-object v2, v12, LX/0RZu;->LJIIJ:LX/0RaR;

    iput-object v2, v12, LX/0RZu;->LJIIJJI:LX/1ATR;

    return-void

    :cond_5
    iget-object v8, v12, LX/0RZu;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    new-instance v4, LX/1ATb;

    sget-object v2, LX/1ATV;->IDENTICAL:LX/1ATV;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v4, v2, v0}, LX/1ATb;-><init>(LX/1ATV;I)V

    :goto_1
    iget-object v0, v4, LX/1ATb;->LIZ:LX/1ATV;

    sget-object v2, LX/1ATU;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    if-eq v2, v11, :cond_1

    if-eq v2, v1, :cond_18

    const/4 v0, 0x3

    if-eq v2, v0, :cond_15

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1a

    invoke-virtual {v12}, LX/0RZu;->LJII()V

    invoke-virtual {v12, v13}, LX/0RZu;->LIZLLL(LX/031y;)V

    iput-object v14, v12, LX/0RZu;->LJ:Ljava/lang/String;

    iput-object v14, v12, LX/0RZu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v13, v15, v3}, LX/0RZu;->LJI(LX/031y;LX/0RaR;LX/1ATR;)V

    return-void

    :cond_6
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-le v4, v0, :cond_7

    invoke-static {v14, v8, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, LX/1ATb;

    sget-object v2, LX/1ATV;->APPEND:LX/1ATV;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v4, v2, v0}, LX/1ATb;-><init>(LX/1ATV;I)V

    goto :goto_1

    :cond_7
    const-string v5, "<data-inline\\s+[^>]*>.*?</data-inline>"

    const-string v4, "<data-block-force-zero-left\\s+[^>]*>.*?</data-block-force-zero-left>"

    const-string v0, "<data-block\\s+[^>]*>.*?</data-block>"

    filled-new-array {v5, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v9, Lkotlin/text/Regex;

    sget-object v0, LX/0DmB;->DOT_MATCHES_ALL:LX/0DmB;

    invoke-direct {v9, v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;LX/0DmB;)V

    invoke-static {v9, v8, v7, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v4

    invoke-static {v9, v14, v7, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v0

    if-ne v4, v0, :cond_9

    invoke-static {v9, v8, v7, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v4, LX/0Y3e;

    invoke-direct {v4}, LX/0Y3e;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v5, v4}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v14, v7, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    new-instance v4, LX/0Y3d;

    invoke-direct {v4}, LX/0Y3d;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v5, v4}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    const/4 v0, 0x1

    :goto_2
    const/16 v2, 0x7d0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/1ATg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, LX/1ATg;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_d

    invoke-static {v2, v6}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_a

    invoke-static {v2, v5}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-static {v4, v5}, LX/1ATg;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_b

    const/4 v0, 0x0

    :goto_4
    new-instance v2, LX/05PE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v4, v5, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_12

    int-to-float v4, v2

    int-to-float v0, v0

    div-float/2addr v4, v0

    cmpg-float v0, v4, v5

    if-gez v0, :cond_12

    new-instance v4, LX/1ATb;

    sget-object v0, LX/1ATV;->COMPLETE_CHANGE:LX/1ATV;

    invoke-direct {v4, v0, v2}, LX/1ATb;-><init>(LX/1ATV;I)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v2, v0, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_4

    :cond_c
    int-to-float v2, v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v2, v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_4

    :cond_d
    move-object v4, v6

    goto :goto_3

    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_10

    invoke-static {v2, v8}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_f

    invoke-static {v2, v14}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v5, v4}, LX/1ATg;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/05PE;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v5, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    move-object v4, v14

    goto :goto_7

    :cond_10
    move-object v5, v8

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v2, v0, :cond_13

    new-instance v4, LX/1ATb;

    sget-object v0, LX/1ATV;->APPEND:LX/1ATV;

    invoke-direct {v4, v0, v2}, LX/1ATb;-><init>(LX/1ATV;I)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v2, v0, :cond_14

    new-instance v4, LX/1ATb;

    sget-object v0, LX/1ATV;->TAIL_REPLACE:LX/1ATV;

    invoke-direct {v4, v0, v2}, LX/1ATb;-><init>(LX/1ATV;I)V

    goto/16 :goto_1

    :cond_14
    new-instance v4, LX/1ATb;

    sget-object v0, LX/1ATV;->TAIL_REPLACE:LX/1ATV;

    invoke-direct {v4, v0, v2}, LX/1ATb;-><init>(LX/1ATV;I)V

    goto/16 :goto_1

    :cond_15
    iget v6, v4, LX/1ATb;->LIZIZ:I

    iput-object v14, v12, LX/0RZu;->LJ:Ljava/lang/String;

    iput-object v14, v12, LX/0RZu;->LIZIZ:Ljava/lang/String;

    iput-object v13, v12, LX/0RZu;->LJIIIZ:LX/031y;

    iput-object v15, v12, LX/0RZu;->LJIIJ:LX/0RaR;

    iput-object v3, v12, LX/0RZu;->LJIIJJI:LX/1ATR;

    iget v1, v12, LX/0RZu;->LJFF:I

    if-le v1, v6, :cond_16

    sub-int/2addr v1, v6

    const/16 v0, 0x14

    if-gt v1, v0, :cond_16

    iput v6, v12, LX/0RZu;->LJFF:I

    invoke-static {v6, v14}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v13, v15, v0}, LX/0RZu;->LIZIZ(LX/031y;LX/0RaR;Ljava/lang/String;)LX/0RcB;

    move-result-object v17

    if-eqz v17, :cond_16

    iget-object v7, v3, LX/1ATR;->LIZ:LX/0PQe;

    iget-object v5, v3, LX/1ATR;->LIZIZ:LX/0PQe;

    iget-object v4, v3, LX/1ATR;->LIZJ:LX/1AFy;

    iget-object v2, v3, LX/1ATR;->LIZLLL:LX/0Rhp;

    iget-object v1, v3, LX/1ATR;->LJ:LX/1AG0;

    iget-object v0, v3, LX/1ATR;->LJFF:LX/1AG1;

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    invoke-static/range {v16 .. v23}, LX/0RZu;->LJFF(LX/031y;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v13}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleTailReplace: reset to position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rendered length="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_16
    iget-boolean v0, v12, LX/0RZu;->LJI:Z

    if-nez v0, :cond_1

    invoke-virtual {v12, v13, v15, v3}, LX/0RZu;->LJI(LX/031y;LX/0RaR;LX/1ATR;)V

    return-void

    :cond_17
    const/4 v2, 0x0

    goto :goto_8

    :cond_18
    iput-object v14, v12, LX/0RZu;->LJ:Ljava/lang/String;

    iput-object v14, v12, LX/0RZu;->LIZIZ:Ljava/lang/String;

    iput-object v13, v12, LX/0RZu;->LJIIIZ:LX/031y;

    iput-object v15, v12, LX/0RZu;->LJIIJ:LX/0RaR;

    iput-object v3, v12, LX/0RZu;->LJIIJJI:LX/1ATR;

    iget-boolean v0, v12, LX/0RZu;->LJI:Z

    if-nez v0, :cond_1

    invoke-virtual {v12, v13, v15, v3}, LX/0RZu;->LJI(LX/031y;LX/0RaR;LX/1ATR;)V

    return-void

    :cond_19
    move-object v1, v2

    goto/16 :goto_0

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(LX/0RZu;)V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->intervalTime:J

    const-wide/16 v4, 0x10

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x10

    :cond_0
    iget-object v1, p0, LX/0RZu;->LJIJJLI:LX/1ATP;

    iput-object v1, p0, LX/0RZu;->LJIIIIZZ:LX/1ATP;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RZu;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static LJFF(LX/031y;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 1

    new-instance v0, LX/1AQ5;

    invoke-direct {v0, p0, p2}, LX/1AQ5;-><init>(LX/031y;LX/0PQe;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LIZLLL(Landroid/view/View;LX/0PQe;)V

    invoke-interface {p1, p3, p4}, LX/0RcB;->LJFF(LX/0PQe;LX/1AFy;)V

    new-instance v0, LX/1AQ6;

    invoke-direct {v0, p0, p5}, LX/1AQ6;-><init>(LX/031y;LX/0Rhp;)V

    invoke-interface {p1, p0, v0}, LX/0RcB;->LJII(Landroid/view/View;LX/0Rhp;)V

    invoke-interface {p1, p6}, LX/0RcB;->LIZIZ(LX/1AG0;)V

    invoke-interface {p1, p7}, LX/0RcB;->LIZJ(LX/1AG1;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/031e;->LJJJZ(LX/0RcB;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/031y;LX/0RaR;Ljava/lang/String;)LX/0RcB;
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v7, p2

    invoke-virtual {v7}, LX/0RaR;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0RZu;->LJIJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RZu;->LJIJI:LX/0RZv;

    invoke-virtual {v0, v2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RcB;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0RZu;->LJIILL:LX/0RcB;

    if-eqz v0, :cond_2

    iget v1, p0, LX/0RZu;->LJIILLIIL:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0RZu;->LJIIZILJ:LX/0RaR;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RZu;->LJIJ:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RZu;->LJIILL:LX/0RcB;

    return-object v0

    :cond_2
    iget-boolean v0, v7, LX/0RaR;->LJJIJIL:Z

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/0RcC;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, p3

    :cond_4
    sget-object v0, LX/0FZK;->LIZ:LX/0FZM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FZM;->LIZ()LX/0FZK;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, LX/0FZK;->LIZIZ(LX/031c;Ljava/lang/String;ZLX/0RaR;Ljava/util/Map;)LX/0RcE;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, p0, LX/0RZu;->LJIILL:LX/0RcB;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p0, LX/0RZu;->LJIILLIIL:I

    iput-object v7, p0, LX/0RZu;->LJIIZILJ:LX/0RaR;

    iput-object p3, p0, LX/0RZu;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0RZu;->LJIJI:LX/0RZv;

    invoke-virtual {v0, v2, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v1

    :cond_6
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ(LX/031y;)V
    .locals 4

    invoke-virtual {p1}, LX/031y;->getStreamAlphaHandler()LX/0RZw;

    move-result-object v3

    instance-of v0, v3, LX/0Rj4;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Rj4;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/1ATX;

    invoke-direct {v2, p0}, LX/1ATX;-><init>(LX/0RZu;)V

    iget-boolean v0, v3, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Rj4;->LLJJIJIIJIL:LX/0ez8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ez8;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    :cond_0
    iput-object v2, v3, LX/0Rj4;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0Rj4;->LL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Rj4;->LJ()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, LX/0Rj4;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1ATX;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(LX/031y;)V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, LX/0RZu;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, LX/0RZu;->LJFF:I

    iput v1, p0, LX/0RZu;->LJIILJJIL:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RZu;->LJIIIZ:LX/031y;

    iput-object v0, p0, LX/0RZu;->LJIIJ:LX/0RaR;

    iput-object v0, p0, LX/0RZu;->LJIIJJI:LX/1ATR;

    iput-object v0, p0, LX/0RZu;->LJIILL:LX/0RcB;

    iput v1, p0, LX/0RZu;->LJIILLIIL:I

    iput-object v0, p0, LX/0RZu;->LJIIZILJ:LX/0RaR;

    iput-object v0, p0, LX/0RZu;->LJIJ:Ljava/lang/String;

    return-void
.end method

.method public final LJI(LX/031y;LX/0RaR;LX/1ATR;)V
    .locals 4

    iput-object p1, p0, LX/0RZu;->LJIIIZ:LX/031y;

    iput-object p2, p0, LX/0RZu;->LJIIJ:LX/0RaR;

    iput-object p3, p0, LX/0RZu;->LJIIJJI:LX/1ATR;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RZu;->LJI:Z

    iget-object v3, p0, LX/0RZu;->LJIJJLI:LX/1ATP;

    iput-object v3, p0, LX/0RZu;->LJIIIIZZ:LX/1ATP;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0RZu;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment;->LIZ()Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoChatStreamTypeConfigExperiment$Config;->intervalTime:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/0RZu;->LJIIIIZZ:LX/1ATP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RZu;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RZu;->LJIIIIZZ:LX/1ATP;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RZu;->LJI:Z

    return-void
.end method
