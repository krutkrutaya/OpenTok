.class public Lkotlin/jvm/internal/AFwS270S0000000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final synthetic arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# instance fields
.field public final $t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 v0, 0x5f

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    sput-object v1, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    if-nez v0, :cond_0

    sget-object v2, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    new-instance v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;-><init>(I)V

    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->arr$:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    return-object v0

    :cond_0
    return-object v0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;

    check-cast v0, LX/08i4;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->LLJLLL:LX/1McT;

    if-eqz v1, :cond_c

    iget-boolean v2, v0, LX/08i4;->LJI:Z

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v4, -0x2

    const/16 v3, 0x11

    const/4 v14, 0x2

    if-eqz v2, :cond_d

    const-string v2, "comment helper, small screen"

    invoke-static {v2}, LX/08m0;->LJIJ(Ljava/lang/String;)V

    iget v2, v0, LX/08i4;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    sub-int/2addr v2, v5

    div-int/2addr v2, v14

    iget-object v15, v1, LX/1McT;->LIZLLL:Landroid/view/View;

    if-eqz v15, :cond_1

    iget v5, v0, LX/08i4;->LIZJ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    iget v5, v0, LX/08i4;->LIZLLL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v5, v0, LX/08i4;->LJIIJ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x0

    const/16 p2, 0x12

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-boolean v5, v1, LX/1McT;->LIZIZ:Z

    if-nez v5, :cond_0

    iget-boolean v5, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_1

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    sget-object v5, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sget-object v5, LX/0A5d;->AREA_HEIGHT_REGULAR_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v15, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_1
    iget-boolean v5, v1, LX/1McT;->LIZIZ:Z

    if-nez v5, :cond_2

    iget-boolean v5, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_3

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    iget-object v7, v1, LX/1McT;->LIZJ:Landroid/view/View;

    if-eqz v7, :cond_3

    sget-object v5, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sget-object v5, LX/0A5d;->AREA_HEIGHT_REGULAR_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_3
    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget-object v15, v1, LX/1McT;->LJ:Landroid/view/View;

    if-eqz v15, :cond_6

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v9, v5

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v9, v5

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    add-int/2addr v8, v5

    iget v5, v0, LX/08i4;->LJII:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v5, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget v5, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-boolean v5, v1, LX/1McT;->LIZIZ:Z

    if-nez v5, :cond_4

    iget-boolean v5, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_5

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    sget-object v8, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sub-int/2addr v7, v9

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    sget-object v5, LX/0A5d;->REGULAR_TOP_SMALL:LX/0A5d;

    invoke-virtual {v5}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sub-int/2addr v6, v2

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v5, v0, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v8

    add-int/2addr v8, v6

    move v12, v7

    :cond_5
    invoke-static {v15, v9, v8}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    iget-object v7, v1, LX/1McT;->LJFF:LX/1VGI;

    if-eqz v7, :cond_7

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v5, v0, LX/08i4;->LIZIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v7, v6, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_7
    iget-object v15, v1, LX/1McT;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v15, :cond_b

    const/16 v5, 0x52

    invoke-virtual {v15, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v5, v0, LX/08i4;->LJFF:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {}, LX/08m0;->LJIIIZ()V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v8

    div-int/2addr v8, v14

    iget v6, v0, LX/08i4;->LJ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {}, LX/08m0;->LJII()I

    move-result v6

    add-int/2addr v7, v6

    iget-boolean v6, v1, LX/1McT;->LIZIZ:Z

    if-nez v6, :cond_8

    iget-boolean v0, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    neg-int v5, v2

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget-object v0, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v0}, LX/0A5d;->get()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v15, v0, v4}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setGravity(I)V

    :cond_9
    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 p2, 0x19

    const/16 p1, 0x0

    move-object/from16 p0, v16

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x16

    move-object/from16 v18, v17

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-boolean v0, v1, LX/09Em;->LIZ:Z

    if-nez v0, :cond_a

    const/16 v0, 0x2a

    invoke-virtual {v15, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_a
    invoke-static {v15}, LX/08m0;->LJIJI(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_b
    :goto_0
    iget-object v2, v1, LX/1McT;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v1, LX/09Em;->LIZ:Z

    invoke-static {v2, v0}, LX/09Em;->LJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    invoke-virtual {v1}, LX/1McT;->LJI()V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v12, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v12}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->k7()LX/042M;

    move-result-object v2

    invoke-interface {v2}, LX/042M;->LJIILJJIL()Z

    move-result v11

    iget v2, v0, LX/08i4;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v3, v0, LX/08i4;->LIZIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v2, v14

    const-string v3, "repost view helper, big screen"

    invoke-static {v3}, LX/08m0;->LJIJ(Ljava/lang/String;)V

    iget-object v15, v1, LX/1McT;->LIZLLL:Landroid/view/View;

    if-eqz v15, :cond_e

    iget v3, v0, LX/08i4;->LIZJ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    iget v3, v0, LX/08i4;->LIZLLL:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v3, v0, LX/08i4;->LJIIJ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p2, 0x12

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-boolean v3, v1, LX/1McT;->LIZIZ:Z

    if-eqz v3, :cond_e

    sget-object v3, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v3}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sget-object v3, LX/0A5d;->AREA_HEIGHT_REGULAR:LX/0A5d;

    invoke-virtual {v3}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v15, v4, v3}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_e
    iget-boolean v3, v1, LX/1McT;->LIZIZ:Z

    if-eqz v3, :cond_f

    iget-object v5, v1, LX/1McT;->LIZJ:Landroid/view/View;

    if-eqz v5, :cond_f

    sget-object v3, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v3}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sget-object v3, LX/0A5d;->AREA_HEIGHT_REGULAR:LX/0A5d;

    invoke-virtual {v3}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5, v4, v3}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_f
    if-nez v11, :cond_15

    invoke-static {}, LX/08m0;->LJIILJJIL()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_1
    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v15, v1, LX/1McT;->LJ:Landroid/view/View;

    if-eqz v15, :cond_11

    iget v3, v0, LX/08i4;->LIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v3, v0, LX/08i4;->LJII:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v8, v3

    iget v3, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v8, v3

    iget v3, v0, LX/08i4;->LIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v3, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    add-int/2addr v7, v3

    add-int/2addr v7, v4

    iget v3, v0, LX/08i4;->LJII:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget v3, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v3, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget-boolean v3, v1, LX/1McT;->LIZIZ:Z

    if-eqz v3, :cond_10

    sget-object v7, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v6

    sub-int/2addr v6, v8

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sget-object v3, LX/0A5d;->REGULAR_TOP:LX/0A5d;

    invoke-virtual {v3}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v3, v0, LX/08i4;->LIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-int/2addr v7, v4

    move v10, v6

    :cond_10
    invoke-static {v15, v8, v7}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_11
    iget-object v5, v1, LX/1McT;->LJFF:LX/1VGI;

    if-eqz v5, :cond_12

    iget v3, v0, LX/08i4;->LIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v3, v0, LX/08i4;->LIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5, v4, v3}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_12
    iget-object v15, v1, LX/1McT;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v15, :cond_b

    iget v3, v0, LX/08i4;->LJ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget v0, v0, LX/08i4;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-eqz v11, :cond_14

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v3, v0

    invoke-static {}, LX/08m0;->LJIIIZ()V

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    div-int/2addr v4, v14

    iget-boolean v0, v1, LX/1McT;->LIZIZ:Z

    if-eqz v0, :cond_13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    neg-int v3, v2

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sget-object v0, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v0}, LX/0A5d;->get()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, -0x2

    invoke-static {v15, v2, v0}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v16, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 p1, 0x0

    const/16 v10, 0x16

    move-object v5, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v16

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 p2, 0x19

    move-object/from16 p0, v16

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v15}, LX/08m0;->LJIJI(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v12}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v12}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0, v15}, LX/042M;->LJJI(Lcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/08m0;->LJII()I

    move-result v0

    goto/16 :goto_2

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_16
    iget-boolean v0, v1, LX/09Em;->LIZ:Z

    invoke-static {v15, v0}, LX/09Em;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;

    if-eqz p2, :cond_0

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->LLJZ:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->LLJZ:Z

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->LLJLLL:LX/1McT;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1McT;->LJI()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$10(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SingleLineAreaAboveInputAssem\uff1ashowReplyInfoAboveInput: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;

    check-cast p2, LX/0JsP;

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mwt;

    invoke-interface {v0}, LX/1Mwt;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0JsP;->LL:LX/1Mws;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1Mws;->LIZIZ:LX/0NtF;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p2, LX/0JsP;->LL:LX/1Mws;

    iget v1, v7, LX/1Mws;->LIZ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v8, -0x1

    const/4 v6, 0x0

    const/4 v2, 0x2

    if-eq v1, v4, :cond_17

    if-eq v1, v2, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v5, 0x4

    if-ne v1, v5, :cond_1

    iget-object p0, v7, LX/1Mws;->LIZJ:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;->vW()LX/09MF;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_3

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v8, :cond_1

    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0NtE;

    :cond_0
    invoke-static {v7, v2}, LX/09MF;->LJIILIIL(LX/09MF;I)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/08C8;

    new-array v0, v4, [Ljava/lang/String;

    aput-object v2, v0, v6

    invoke-direct {v1, v5, v0}, LX/08C8;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;->vW()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_6

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ltz v6, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;->vW()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v5}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;->vW()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_10

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-ltz v7, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;->vW()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7, v5}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_8
    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    const-wide/16 v9, 0x1

    if-ne v0, v2, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;->vW()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_9

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    check-cast v7, LX/07QX;

    :goto_8
    instance-of v0, v7, LX/0NtF;

    if-eqz v0, :cond_a

    check-cast v7, LX/0NtE;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyCommentTotal(J)V

    :cond_a
    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v5

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_9
    check-cast v0, LX/1Mwt;

    invoke-interface {v0}, LX/1Mwt;->LIZIZ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_c
    move-object v0, v3

    goto :goto_9

    :cond_d
    move-object v7, v3

    goto :goto_7

    :cond_e
    move-object v7, v3

    goto :goto_8

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_10
    move-object v1, v3

    goto/16 :goto_6

    :cond_11
    invoke-static {v5}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-ne v0, v4, :cond_13

    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_12
    check-cast v3, LX/1Mwt;

    invoke-interface {v3, v8}, LX/1Mwt;->LIZ(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_13
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_14
    check-cast v3, LX/1Mwt;

    invoke-interface {v3}, LX/1Mwt;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyComments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyComments(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getReplyCommentTotal()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setReplyCommentTotal(J)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/photomode/innerflow/comment/PostModeCommentListAssem;->vW()LX/09MF;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 p1, 0x0

    :goto_a
    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07QX;

    instance-of v6, v8, LX/0NtF;

    if-eqz v6, :cond_1c

    move-object v0, v8

    check-cast v0, LX/0NtE;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_18

    :goto_d
    if-eqz v6, :cond_19

    check-cast v8, LX/0NtE;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    if-ltz v9, :cond_1e

    goto/16 :goto_2

    :cond_19
    move-object v1, v3

    goto :goto_e

    :cond_1a
    if-eqz p1, :cond_1b

    goto :goto_d

    :cond_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1c
    move-object v1, v3

    goto :goto_c

    :cond_1d
    const/4 p1, 0x1

    goto :goto_a

    :cond_1e
    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-ne v0, v4, :cond_1f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-static {v0}, LX/09bW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/Comment;)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_20

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-ltz v6, :cond_1

    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v7}, LX/09MF;->LJIIIIZZ()I

    move-result v3

    move v2, v4

    move v1, v6

    :goto_10
    if-ge v2, v3, :cond_21

    invoke-virtual {v7}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NzD;

    if-eqz v0, :cond_21

    add-int/lit8 v0, v2, 0x1

    move v1, v2

    move v2, v0

    goto :goto_10

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_21
    if-le v1, v6, :cond_22

    invoke-static {v7, v1}, LX/09MF;->LJIILIIL(LX/09MF;I)V

    :cond_22
    invoke-static {v7, v4, v5}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    goto/16 :goto_2
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p2

    const/4 p1, 0x0

    const-class p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostInputAbility;

    invoke-static {p2, p0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostInputAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/RepostInputAbility;->wg()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJIIJ()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/090K;->LIZ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/090K;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;

    check-cast p2, LX/08i4;

    iget p0, p2, LX/08i4;->LIZ:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->LLLILZ:LX/09G3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarDefaultAssem;->LLLIZZ:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;

    check-cast p2, LX/08i4;

    iget p0, p2, LX/08i4;->LIZ:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz p0, :cond_0

    const-string v0, "right_item_resize"

    invoke-virtual {p0, p2, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;

    if-eqz p2, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;->LLJJJJJIL:[LX/02zm;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerAssem;->Us(Z)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLF:LX/1McU;

    if-eqz p0, :cond_0

    invoke-static {}, LX/09WN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, LX/1McU;->LIZJ:Landroid/view/View;

    if-eqz p2, :cond_0

    new-instance p1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x96

    invoke-direct {p1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0AxU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2, p1, v0, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerAssem;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0}, LX/0kTg;->LIZ(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$19(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;

    check-cast p2, LX/1MlQ;

    sget-object v1, LX/1MlR;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    const/4 p0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const v0, 0x7f010d16

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    const v0, 0x7f010a27

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;

    if-eqz p2, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->LLJZ:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->LLJZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostAssem;->Ft()Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;

    move-result-object v0

    iput-boolean p0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/videorepost/VideoRepostVM;->LLJJIJI:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$20(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIL:LX/0bj8;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bj8;->setCharging(Z)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIL:LX/0bj8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIL:LX/0bj8;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/0bj8;->setCharging(Z)V

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIL:LX/0bj8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x64

    if-le p0, v0, :cond_4

    const/16 p0, 0x64

    :cond_0
    :goto_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIL:LX/0bj8;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0bj8;->setBatteryLevel(I)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LLJJIJIL:LX/0bj8;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, p0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopStatusBarAssem;->Ts(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    const/4 p0, -0x1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->cacheEvent:LX/1M6n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->networkEvent:LX/1M6n;

    invoke-virtual {p1, p0, p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->copy(IILX/1M6n;LX/1M6n;)Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    const/4 p0, -0x1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->cacheEvent:LX/1M6n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->networkEvent:LX/1M6n;

    invoke-virtual {p1, p0, p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->copy(IILX/1M6n;LX/1M6n;)Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    const/4 p0, -0x1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->cacheEvent:LX/1M6n;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->networkEvent:LX/1M6n;

    invoke-virtual {p1, p0, p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/notification/ResponseState;->copy(IILX/1M6n;LX/1M6n;)Lcom/ss/android/ugc/aweme/live/notification/ResponseState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    const-class v0, LX/1Ler;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1Ler;

    invoke-interface {v0}, LX/1Ler;->LLLIIII()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, LX/1Ler;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1Ler;

    invoke-interface {v0}, LX/1Ler;->rg()V

    goto :goto_0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    new-instance p0, LX/05XK;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/01D0;

    const-class p1, Landroid/widget/Button;

    sget p0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz p0, :cond_0

    const-string p0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, p0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03e4;

    check-cast p2, LX/1MPg;

    if-eqz p2, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/notification/v2/NotificationFragmentV2;->LLJLIL:LX/1MGH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disableStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NotificationFragmentStatusAssem"

    invoke-static {v0, v1}, LX/1MGH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p2, LX/1MPg;->LIZ:LX/1Ee0;

    sget-object v0, LX/1Ee0;->NET_ERR:LX/1Ee0;

    if-ne v1, v0, :cond_2

    sget-object p0, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {p0}, LX/1MGs;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07nK;->INBOX_ACTIVITY:LX/07nK;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, LX/1MGs;->triggerNetworkTips(Landroid/app/Activity;LX/07nK;Ljava/lang/Exception;LX/05hh;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Ee0;->FAIL:LX/1Ee0;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112118

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p0, LX/1M2W;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0b40

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1M2W;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/notification/v2/NotificationFragmentV2;->LLJLIL:LX/1MGH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteStatus = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "NotificationFragmentStatusAssem"

    invoke-static {v0, v1}, LX/1MGH;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Ee1;->NET_ERR:LX/1Ee1;

    if-ne p0, v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1Ee1;->REQ_ERR:LX/1Ee1;

    if-ne p0, v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114620

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/01D0;

    const-class p1, Landroid/widget/Button;

    sget p0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz p0, :cond_0

    const-string p0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, p0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    const p0, 0x7f110bc8

    invoke-static {p0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1MNo;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, LX/1MOj;->LIZ:LX/1MOj;

    const-string p0, "CreatorSplitTitle show"

    invoke-virtual {p1, p0}, LX/1MOj;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1MNo;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, LX/1MOj;->LIZ:LX/1MOj;

    const-string p0, "View All Button Show"

    invoke-virtual {p1, p0}, LX/1MOj;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/01D0;

    const-class p1, Landroid/widget/Button;

    sget p0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz p0, :cond_0

    const-string p0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, p0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    const p0, 0x7f110bcc

    invoke-static {p0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final invoke$36(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/01D0;

    const-class p1, Landroid/widget/Button;

    sget p0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz p0, :cond_0

    const-string p0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, p0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    const p0, 0x7f110bcc

    invoke-static {p0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final invoke$37(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03e4;

    check-cast p2, LX/1Ljh;

    sget-object v1, LX/1Lex;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-class v0, LX/1Leu;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1Leu;

    invoke-interface {v0}, LX/1Leu;->mX()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, LX/1Leu;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1Leu;

    invoke-interface {v0}, LX/1Leu;->mX()V

    goto :goto_0

    :cond_1
    const-class v0, LX/1Leu;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1Leu;

    invoke-interface {v0}, LX/1Leu;->mX()V

    goto :goto_0

    :cond_2
    const-class v0, LX/1Leu;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1Leu;

    invoke-interface {v0}, LX/1Leu;->LLLIIII()V

    goto :goto_0

    :cond_3
    const-class v0, LX/1Leu;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1Leu;

    invoke-interface {v0}, LX/1Leu;->mX()V

    goto :goto_0
.end method

.method public static bridge synthetic invoke$38(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public static final invoke$39(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    check-cast p2, LX/084X;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Xs()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ts(Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p1
.end method

.method public static final invoke$40(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    check-cast p2, LX/084X;

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fsj;

    iget-object v1, v2, LX/0Fsj;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Fsj;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJIJI:LX/1MTU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ts(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJIJI:LX/1MTU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/07iK;

    invoke-direct {v0}, LX/07iK;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$41(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJJJLIIL:Z

    const/4 p0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    add-int/lit8 p0, v0, 0x1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJIJI:LX/1MTU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    if-ge p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Xs()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJJJJIL:Z

    goto :goto_1
.end method

.method public static final invoke$42(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    check-cast p2, LX/1aVE;

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJL:LX/1aVC;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, LX/1aVC;->LJFF(LX/1aVE;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$43(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;

    check-cast p2, LX/084X;

    iget-object v1, p2, LX/084X;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJJIL:Ljava/lang/String;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Us()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;->LLJJJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJIJI:LX/1MTU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRF;->clearData()V

    :cond_1
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJIJI:LX/1MTU;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->Ys()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeCardListAssem;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->qR(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GRF;->addData(Ljava/util/List;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$44(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeUserCardRootAssem;

    check-cast p2, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currRecUser - updated, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeUserCardRootAssem;->bt()LX/1Hme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeUserCardRootAssem;->LLJJJJJIL:LX/032w;

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a0a22

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, LX/032w;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeUserCardRootAssem;->LLJJJJJIL:LX/032w;

    :cond_1
    check-cast v2, LX/032w;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeUserCardRootAssem;->et()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LYX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0LYX;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03BU;->LJJIIZ([I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateFlyMainBackground - for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    const/4 v5, 0x0

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Float;

    const v0, -0x4247ae14    # -0.09f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, -0x41b33333    # -0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-array v3, v3, [Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LX/0EJd;

    const/4 v4, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    move v5, v4

    move v6, v4

    move v11, v10

    move v12, v10

    move p2, v4

    invoke-direct/range {v3 .. v15}, LX/0EJd;-><init>(FFFLjava/util/List;Ljava/util/List;IIIIIFF)V

    invoke-virtual {v2, v3}, LX/032w;->setUniforms(LX/0EJd;)V

    invoke-virtual {v2}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No color picked for user "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const-string v3, "RecSwipeUserCardRootAssem"

    invoke-static {v0, v3, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateFlyMainBackground - NO COLOR GET for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v10, -0x777778

    goto/16 :goto_2

    :cond_4
    move-object v2, v3

    goto/16 :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static bridge synthetic invoke$45(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public static final invoke$46(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bytedance/router/SmartRoute;

    check-cast p2, Ljava/lang/String;

    const-string p0, "userid"

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$47(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public static final invoke$48(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p2

    const/4 p1, 0x0

    const-class p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputAbility;

    invoke-static {p2, p0, p1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputAbility;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputAbility;->wg()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$49(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;

    check-cast p2, LX/07Pa;

    instance-of v1, p2, LX/0CoK;

    if-eqz v1, :cond_0

    move-object v0, p2

    check-cast v0, LX/0CoK;

    :cond_0
    instance-of v0, p2, LX/0Dp6;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, LX/0Dp6;

    iget-object v0, v0, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS246S0000000_17_I1;

    move-result-object v3

    invoke-static {v4}, LX/0diu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4e1

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x157

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v2, v1}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->followStatus:LX/0Kih;

    iget-object p0, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->remarkName:LX/0Kih;

    iget-object p1, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->removeFollowerError:Ljava/lang/Throwable;

    iget-object p2, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->newPostTagChange:LX/084X;

    const/4 v7, 0x1

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->copy(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/0Kih;LX/0Kih;Ljava/lang/Throwable;LX/084X;)Lcom/ss/android/ugc/aweme/user/repository/UserState;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4e2

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x158

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v2, v1}, Lkotlin/jvm/internal/AFwS246S0000000_17_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_1

    check-cast p2, LX/0CoK;

    iget-object p1, p2, LX/0CoK;->LIZ:Ljava/lang/Throwable;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->followerIsRemoved:Z

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->followStatus:LX/0Kih;

    iget-object p0, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->remarkName:LX/0Kih;

    iget-object p2, v5, Lcom/ss/android/ugc/aweme/user/repository/UserState;->newPostTagChange:LX/084X;

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->copy(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/0Kih;LX/0Kih;Ljava/lang/Throwable;LX/084X;)Lcom/ss/android/ugc/aweme/user/repository/UserState;

    move-result-object v5

    return-object v5
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p2
.end method

.method public static final invoke$50(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;

    check-cast p2, Lcom/ss/android/ugc/aweme/user/repository/UserState;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getFollowStatus()LX/0Kih;

    move-result-object v1

    instance-of v0, v1, LX/0LOP;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;->LLJJJJLIIL:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    if-eqz p0, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x7a

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;I)V

    invoke-virtual {p0}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, LX/1M6B;

    invoke-direct {v0, p0, v2}, LX/1M6B;-><init>(LX/0GOJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->sb3(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/PushSettingNotificationChoiceViewModel;->LLJJJJLIIL:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->refresh()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0LOO;

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getFollowStatus()LX/0Kih;

    move-result-object v0

    check-cast v0, LX/0LOO;

    iget-object v1, v0, LX/0LOO;->LIZ:Ljava/lang/Throwable;

    const v0, 0x7f114053

    invoke-static {v2, v1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/0Kii;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/business/live/notificationlive/adapter/PushSettingFollowListAdapter$FollowItemViewHolder;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0
.end method

.method public static final invoke$51(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public static final invoke$52(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string p1, ""

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1M3T;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/1M3T;

    iget-object v0, v2, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, p0, 0x1

    invoke-static {v2, p0}, LX/1M3T;->LIZ(LX/1M3T;I)LX/1M3T;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    check-cast v2, LX/1M3T;

    iget-object v0, v2, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, p1

    :cond_4
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, p0, 0x1

    invoke-static {v2, p0}, LX/1M3T;->LIZ(LX/1M3T;I)LX/1M3T;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v1

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public static final invoke$53(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public static final invoke$54(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string p1, ""

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1M3T;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/1M3T;

    iget-object v0, v2, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, p0, 0x1

    invoke-static {v2, p0}, LX/1M3T;->LIZ(LX/1M3T;I)LX/1M3T;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    check-cast v2, LX/1M3T;

    iget-object v0, v2, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, p1

    :cond_4
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, p0, 0x1

    invoke-static {v2, p0}, LX/1M3T;->LIZ(LX/1M3T;I)LX/1M3T;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v1

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public static final invoke$55(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$OptionsItemHolder;

    check-cast p2, Lcom/ss/android/ugc/aweme/user/repository/UserState;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$OptionsItemHolder;->LLL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getFollowStatus()LX/0Kih;

    move-result-object v1

    instance-of v0, v1, LX/0LOP;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$OptionsItemHolder;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$OptionsItemHolder;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    iget-object p0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x7a

    invoke-direct {v2, v1, p0, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;I)V

    invoke-virtual {p0}, LX/0GOJ;->LIZLLL()Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v1

    new-instance v0, LX/1M6B;

    invoke-direct {v0, p0, v2}, LX/1M6B;-><init>(LX/0GOJ;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->sb3(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$OptionsItemHolder;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;->refresh()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0Kii;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsAdapter$OptionsItemHolder;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0LOO;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getFollowStatus()LX/0Kih;

    move-result-object v2

    instance-of v0, v2, LX/0LOO;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0LOO;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0LOO;->LIZ:Ljava/lang/Throwable;

    :cond_4
    const v0, 0x7f114053

    invoke-static {p0, v1, v0}, LX/0n6N;->LIZLLL(Landroid/content/Context;Ljava/lang/Throwable;I)Z

    goto :goto_0
.end method

.method public static final invoke$56(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    new-instance p0, LX/05XK;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/05XK;->LJIILIIL()V

    const-class v0, LX/1LfR;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/0Kz7;->LIZ(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/1LfR;

    invoke-interface {v0}, LX/1LfR;->i6()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$57(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public static final invoke$58(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03e4;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/platform/recommendbutton/ICTARecommendButtonAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/platform/recommendbutton/ICTARecommendButtonAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/profile/business/ur/platform/recommendbutton/ICTARecommendButtonAbility;->hI0(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$59(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    check-cast p2, LX/084X;

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    iget-object p0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast p0, LX/07o4;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/07o4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/07o4;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/07o4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLike(Z)V

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    nop

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setUserDislike(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5e6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object p0, v2

    goto :goto_0
.end method

.method public static bridge synthetic invoke$6(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public static final invoke$60(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    check-cast p2, LX/08G2;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/08G2;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget v0, p2, LX/08G2;->LIZJ:I

    if-ne v0, p0, :cond_2

    :goto_2
    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->Ft(Z)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_2
.end method

.method public static final invoke$61(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    check-cast p2, LX/08G1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/08G1;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QYG;

    invoke-direct {v0, p0}, LX/0QYG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, p0

    goto :goto_0
.end method

.method public static final invoke$62(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    check-cast v0, LX/08i4;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLLF:LX/1McU;

    if-eqz v1, :cond_b

    iget-boolean v2, v0, LX/08i4;->LJI:Z

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v5, 0x11

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x800005

    const/4 v3, -0x2

    if-eqz v2, :cond_10

    iget v2, v0, LX/08i4;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v2, v0, LX/08i4;->LIZIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v7, v2

    div-int/lit8 v2, v7, 0x2

    iget-object v15, v1, LX/1McU;->LIZLLL:Landroid/view/View;

    if-eqz v15, :cond_2

    iget-boolean v7, v1, LX/1McU;->LIZIZ:Z

    if-nez v7, :cond_0

    iget-boolean v7, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v7, :cond_f

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_0
    sget-object v7, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v8

    sget-object v7, LX/0A5d;->AREA_HEIGHT_REGULAR_SMALL:LX/0A5d;

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v15, v8, v7}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    instance-of v7, v15, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1

    move-object v7, v15

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_1
    :goto_0
    iget v6, v0, LX/08i4;->LIZJ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    iget v6, v0, LX/08i4;->LIZLLL:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v6, v0, LX/08i4;->LJIIJ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p2, 0x12

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget-object v15, v1, LX/1McU;->LJ:Landroid/view/View;

    if-eqz v15, :cond_4

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget v6, v0, LX/08i4;->LJII:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v11, v6

    iget v6, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v11, v6

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v7, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-int/2addr v6, v7

    iget v7, v0, LX/08i4;->LJII:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget v7, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v7, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-boolean v8, v1, LX/1McU;->LIZIZ:Z

    if-nez v8, :cond_3

    iget-boolean v8, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v8, :cond_e

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_3
    sget-object v12, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v12}, LX/0A5d;->get()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v10

    sub-int/2addr v10, v11

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sget-object v6, LX/0A5d;->REGULAR_TOP_SMALL:LX/0A5d;

    invoke-virtual {v6}, LX/0A5d;->get()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v8

    sub-int/2addr v8, v2

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-virtual {v12}, LX/0A5d;->get()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v6, v8

    move v12, v10

    :goto_1
    invoke-static {v15, v11, v6}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    iget-boolean v6, v1, LX/1McU;->LIZIZ:Z

    if-nez v6, :cond_5

    iget-boolean v6, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v6, :cond_d

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_5
    iget-object v8, v1, LX/1McU;->LJFF:Landroid/view/View;

    if-eqz v8, :cond_6

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v8, v7, v6}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_6
    :goto_2
    iget-object v8, v1, LX/1McU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_a

    iget-boolean v6, v1, LX/09Em;->LIZ:Z

    if-eqz v6, :cond_c

    const/16 v6, 0x52

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_3
    iget-boolean v6, v1, LX/09Em;->LIZ:Z

    if-nez v6, :cond_7

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v6, v0, LX/08i4;->LJII:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v7, v6

    iget v6, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v7, v6

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v8, v4}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_7
    iget v4, v0, LX/08i4;->LJFF:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {}, LX/08m0;->LJIIIZ()V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    div-int/lit8 v7, v6, 0x2

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    iget-boolean v6, v1, LX/1McU;->LIZIZ:Z

    if-nez v6, :cond_8

    iget-boolean v0, v0, LX/08i4;->LJIILIIL:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    neg-int v4, v2

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sget-object v0, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v0}, LX/0A5d;->get()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v8, v0, v3}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x16

    move-object v11, v10

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_9
    const/4 v9, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x19

    move-object v12, v9

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v8}, LX/08m0;->LJIJI(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_a
    :goto_4
    iget-object v2, v1, LX/1McU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v1, LX/09Em;->LIZ:Z

    invoke-static {v2, v0}, LX/09Em;->LJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    invoke-static {}, LX/09WN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v1, LX/1McU;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_b

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x96

    invoke-direct {v2, v1, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0AxU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/16 v6, 0x2a

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_3

    :cond_d
    iget-object v8, v1, LX/1McU;->LJFF:Landroid/view/View;

    if-eqz v8, :cond_6

    iget v6, v0, LX/08i4;->LIZIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v6, v0, LX/08i4;->LIZIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v8, v7, v6}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v15, v3, v3}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_10
    iget v2, v0, LX/08i4;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v2, v0, LX/08i4;->LIZIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    sub-int/2addr v7, v2

    div-int/lit8 v2, v7, 0x2

    iget-object v15, v1, LX/1McU;->LIZJ:Landroid/view/View;

    if-eqz v15, :cond_11

    iget v7, v0, LX/08i4;->LIZJ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    iget v7, v0, LX/08i4;->LIZLLL:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget v7, v0, LX/08i4;->LJIIJ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p2, 0x12

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_11
    iget-boolean v7, v1, LX/1McU;->LIZIZ:Z

    if-eqz v7, :cond_12

    iget-object v9, v1, LX/1McU;->LIZLLL:Landroid/view/View;

    if-eqz v9, :cond_12

    sget-object v7, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v8

    sget-object v7, LX/0A5d;->AREA_HEIGHT_REGULAR:LX/0A5d;

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v9, v8, v7}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    instance-of v7, v9, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_12

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_12
    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget-object v15, v1, LX/1McU;->LJ:Landroid/view/View;

    if-eqz v15, :cond_14

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v6, v0, LX/08i4;->LJII:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v8, v6

    iget v6, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v8, v6

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v6, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget v6, v0, LX/08i4;->LJII:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v13

    iget v6, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget v6, v0, LX/08i4;->LJIIIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget-boolean v6, v1, LX/1McU;->LIZIZ:Z

    if-eqz v6, :cond_13

    sget-object v6, LX/0A5d;->REGULAR_TOP:LX/0A5d;

    invoke-virtual {v6}, LX/0A5d;->get()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v10

    sub-int/2addr v10, v2

    sget-object v7, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v9

    sub-int/2addr v9, v8

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v12

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-virtual {v7}, LX/0A5d;->get()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    add-int/2addr v7, v10

    move v13, v9

    :cond_13
    invoke-static {v15, v8, v7}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p1, 0x10

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_14
    sget-boolean v6, LX/1McW;->LIZ:Z

    if-eqz v6, :cond_1b

    iget-object v8, v1, LX/1McU;->LJFF:Landroid/view/View;

    if-eqz v8, :cond_15

    iget v6, v0, LX/08i4;->LIZIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v6, v0, LX/08i4;->LIZIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v8, v7, v6}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_15
    :goto_5
    iget-object v10, v1, LX/1McU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_19

    iget-boolean v6, v1, LX/09Em;->LIZ:Z

    if-nez v6, :cond_16

    invoke-virtual {v10, v4}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_16
    iget-boolean v4, v1, LX/09Em;->LIZ:Z

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/09Em;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Z)V

    :goto_6
    iget-boolean v4, v1, LX/09Em;->LIZ:Z

    if-nez v4, :cond_17

    iget v4, v0, LX/08i4;->LIZ:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v4, v0, LX/08i4;->LJII:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    add-int/2addr v6, v4

    iget v4, v0, LX/08i4;->LJIIIIZZ:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    add-int/2addr v6, v4

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_17
    iget v4, v0, LX/08i4;->LJFF:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {}, LX/08m0;->LJIIIZ()V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    div-int/lit8 v8, v6, 0x2

    iget v6, v0, LX/08i4;->LJ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-boolean v6, v1, LX/1McU;->LIZIZ:Z

    if-eqz v6, :cond_18

    neg-int v4, v2

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget-object v2, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v10, v2, v3}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setGravity(I)V

    :cond_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x16

    move-object v13, v12

    invoke-static/range {v10 .. v15}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v11, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x19

    const/4 v15, 0x0

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v10}, LX/08m0;->LJIJI(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_19
    iget-object v3, v1, LX/1McU;->LIZLLL:Landroid/view/View;

    if-eqz v3, :cond_a

    iget v2, v0, LX/08i4;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    iget v2, v0, LX/08i4;->LIZLLL:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v0, LX/08i4;->LJIIJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_4

    :cond_1a
    const/16 v4, 0x48

    invoke-virtual {v10, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_6

    :cond_1b
    iget-object v8, v1, LX/1McU;->LJFF:Landroid/view/View;

    if-eqz v8, :cond_15

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v6, v0, LX/08i4;->LIZ:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v8, v7, v6}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    goto/16 :goto_5
.end method

.method public static bridge synthetic invoke$63(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/dislike/DislikeAssem;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$64(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/01D0;

    const-class p1, Landroid/widget/Button;

    sget p0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz p0, :cond_0

    const-string p0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, p0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    const p0, 0x7f110bcc

    invoke-static {p0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final invoke$65(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/01D0;

    const-class p1, Landroid/widget/Button;

    sget p0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz p0, :cond_0

    const-string p0, "android.widget.Button"

    :goto_0
    invoke-virtual {p2, p0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    const p0, 0x7f110bcc

    invoke-static {p0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LX/01D0;->LJIJJ(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static final invoke$66(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v15, p1

    check-cast v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;

    check-cast v4, Lcom/ss/android/ugc/aweme/user/repository/UserState;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_2f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLJJJJJIL:LX/1M3T;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    const-string v2, ""

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setLivePushNotificationStatus(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v0

    invoke-static {v15, v0}, LX/1M6s;->LJIIJ(LX/1M6t;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->K3()LX/1M6P;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v1, v0}, LX/1M6P;->LJIIIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v15}, LX/1M6s;->LJIIIZ(LX/1M6t;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0K4p;->LIGHT_MASK:LX/0K4p;

    invoke-static {v1, v0, v6}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    :cond_2
    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    new-instance v1, LX/0RaU;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0GQl;->FRIENDS:LX/0GQl;

    iput-object v0, v1, LX/0RaU;->LJ:LX/0GQl;

    iput-boolean v10, v1, LX/0RaU;->LIZIZ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0RaU;->LJIIJ:Z

    invoke-virtual {v1}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v4, v15, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/user/repository/UserState;LX/1M6t;I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    new-instance v1, Lkotlin/jvm/internal/AwS438S0200000_37_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v4, v15, v0}, Lkotlin/jvm/internal/AwS438S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/user/repository/UserState;LX/1M6t;I)V

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setRequestListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->t9()Ljava/lang/String;

    move-result-object v0

    const-string v7, "follower_relation"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSocialData()Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SocialDataStruct;->isNewFollower()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLIIIIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v6, v15, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    if-eqz v0, :cond_2c

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;->LLJJJJ:Ljava/util/Map;

    if-eqz v6, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_3
    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0603c7

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    :goto_3
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->st()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v10, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {v1}, LX/1M5D;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    const/4 v8, 0x4

    const/16 v6, 0x8

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v15}, LX/1M6s;->LJFF(LX/1M6t;)Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-static {v0, v10}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    invoke-static {}, LX/0OGh;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v6, LX/0UFk;->LJJJI:LX/0UFl;

    :goto_4
    invoke-static {v15}, LX/1M6s;->LJFF(LX/1M6t;)Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-static {v0, v9, v6, v8}, Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;LX/0UFl;I)V

    invoke-static {v15}, LX/1M6s;->LJFF(LX/1M6t;)Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v8

    invoke-static {v9}, LX/1Ii0;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v6, Lrvo/Aj0S483S0200000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v6, v15, v9, v0}, Lrvo/Aj0S483S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    :goto_5
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->ot()LX/035G;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v10

    new-instance v9, Lcom/ss/android/ugc/aweme/utils/UserVerify;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getVerificationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v10, v8, v6, v0}, Lcom/ss/android/ugc/aweme/utils/UserVerify;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v11, v9}, LX/035G;->setUserData(Lcom/ss/android/ugc/aweme/utils/UserVerify;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->ot()LX/035G;

    move-result-object v0

    invoke-virtual {v0}, LX/035G;->LIZJ()V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->ot()LX/035G;

    move-result-object v0

    invoke-virtual {v0}, LX/035G;->LIZ()V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->t9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v8, "follower_list"

    :goto_6
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->t9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/037w;->LJLIIIL:LX/1LlS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    :goto_7
    invoke-static {v15}, LX/1M6s;->LIZLLL(LX/1M6t;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v6

    new-instance v10, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;-><init>()V

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->ot()LX/035G;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setAvatarView(Landroid/view/View;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setNeedLiveBreathAnim(Z)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setCircleViewType(I)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v10, v11}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setEnterFromMerge(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    sget-object v0, LX/037w;->LJLIIIL:LX/1LlS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setSceneType(I)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-static {v15}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setFollowListOrder(I)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->Oc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setSortStatus(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7c;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setAnimationController(LX/1P7c;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-static {v15}, LX/1M6s;->LJIIIZ(LX/1M6t;)Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setForceSkipLive(Z)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->param:Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;

    invoke-virtual {v6, v0}, LX/037x;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;)Z

    move-result v0

    iput-object v5, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    const/high16 v14, 0x40600000    # 3.5f

    const/4 v6, 0x3

    const/high16 v5, 0x41200000    # 10.0f

    if-eqz v0, :cond_7

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/037x;->setTagTextSize(F)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v0

    invoke-virtual {v0}, LX/037x;->LIZJ()V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v0

    iget-object v13, v0, LX/037x;->LL:LX/08pU;

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v12, v0

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v13, v12, v10, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/037x;->setLiveCircleStrokeWidth(I)V

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v0, LY/ACListenerS14S1201000_37_I1;

    const/16 p2, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move/from16 v18, v9

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    invoke-direct/range {v16 .. v21}, LY/ACListenerS14S1201000_37_I1;-><init>(LX/1M6t;ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v0

    invoke-static {v0}, LX/0AIJ;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->getFragmentActivity()LX/02LM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    new-instance v5, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x29

    invoke-direct {v5, v15, v1, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v5

    new-instance v0, LX/1M73;

    invoke-direct {v0, v1, v15}, LX/1M73;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;)V

    invoke-virtual {v5, v0}, LX/037x;->setOnListItemLiveCircleStatusChange(LX/1M78;)V

    :cond_7
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v5

    new-instance v10, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;-><init>()V

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setUser(Lcom/ss/android/ugc/aweme/profile/model/User;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->ot()LX/035G;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setAvatarView(Landroid/view/View;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setNeedLiveBreathAnim(Z)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v10, v9}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setCircleViewType(I)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v10, v11}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setEnterFromMerge(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setEnterMethod(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v10, v3}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setSceneType(I)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-static {v15}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setFollowListOrder(I)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->Oc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setSortStatus(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P7c;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setAnimationController(LX/1P7c;)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    invoke-static {v15}, LX/1M6s;->LJIIIZ(LX/1M6t;)Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->setForceSkipLive(Z)Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam$LiveCircleBuilder;->param:Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;

    invoke-virtual {v5, v0}, LX/037x;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/LiveCircleParam;)Z

    move-result v13

    const/4 v5, 0x0

    iput-object v5, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    if-eqz v13, :cond_26

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v5

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, LX/037x;->setTagTextSize(F)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v0

    invoke-virtual {v0}, LX/037x;->LIZJ()V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v0

    iget-object v12, v0, LX/037x;->LL:LX/08pU;

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v11, v0

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v14}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v12, v11, v10, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/037x;->setLiveCircleStrokeWidth(I)V

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v0, LY/ACListenerS14S1201000_37_I1;

    const/16 p0, 0x1

    move-object v14, v0

    move-object v15, v15

    move/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, LY/ACListenerS14S1201000_37_I1;-><init>(LX/1M6t;ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v0

    invoke-static {v0}, LX/0AIJ;->LIZLLL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->getFragmentActivity()LX/02LM;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRoomData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    new-instance v5, LY/ARunnableS66S0200000_37_I1;

    const/16 v0, 0x2a

    invoke-direct {v5, v15, v1, v0}, LY/ARunnableS66S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->B3()LX/037x;

    move-result-object v5

    new-instance v0, LX/1M74;

    invoke-direct {v0, v1, v15}, LX/1M74;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;)V

    invoke-virtual {v5, v0}, LX/037x;->setOnListItemLiveCircleStatusChange(LX/1M78;)V

    :goto_8
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->t9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "following_relation"

    if-eqz v0, :cond_25

    invoke-static {}, LX/077a;->LIZIZ()LX/075a;

    move-result-object v10

    :goto_9
    if-eqz v10, :cond_a

    if-eqz v13, :cond_9

    invoke-virtual {v10}, LX/075a;->LJI()V

    :cond_9
    iget-boolean v0, v10, LX/075a;->LJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iput-boolean v3, v10, LX/075a;->LJ:Z

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v9

    new-instance v5, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x87

    invoke-direct {v5, v10, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v9

    new-instance v5, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x23

    invoke-direct {v5, v1, v15, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;I)V

    invoke-static {v5, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getRemoveFollowerSwitch()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v5, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v5}, LX/07u6;->LJ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->t9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_b
    invoke-virtual {v5}, LX/07u6;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v11, 0x1

    :goto_a
    sget-object v5, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v5}, LX/07u6;->LJ()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->t9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v5}, LX/07u6;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v10, 0x1

    :goto_b
    if-eqz v11, :cond_22

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->Yf()Landroid/widget/ImageView;

    move-result-object v7

    new-instance v5, Lrvo/Aj0S483S0200000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v15, v1, v0}, Lrvo/Aj0S483S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->Yf()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->Yf()Landroid/widget/ImageView;

    move-result-object v7

    sget-object v5, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {v7, v5, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    :goto_c
    if-eqz v10, :cond_21

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v9}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLivePushNotificationStatus()I

    move-result v0

    invoke-static {v15, v0}, LX/1M6s;->LJIIJ(LX/1M6t;I)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    sget-object v5, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {v7, v5, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    new-instance v5, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x24

    invoke-direct {v5, v1, v15, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;I)V

    invoke-static {v7, v5}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_c
    const/4 v7, 0x0

    :goto_d
    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->pt()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-static {v1}, LX/0L0w;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    :goto_e
    invoke-static {v5, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->st()Landroid/widget/TextView;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->P4()Landroid/widget/TextView;

    move-result-object v5

    sget-object v0, LX/14ji;->LIZ:Ljava/util/Set;

    invoke-static {v1, v3}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/14ji;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->st()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0aWU;->LIZ(Landroid/widget/TextView;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->st()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->P4()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v9, v7, v5, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->wj()LX/0EAm;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0EAm;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    :cond_e
    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Tm;

    const/16 v0, 0x38

    invoke-virtual {v5, v0}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->t9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/1Elf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/1Elf;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_f
    const/4 v5, 0x1

    :goto_f
    invoke-static {v1, v15}, LX/1M6s;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v1, v15}, LX/1M6s;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v15}, LX/1M6s;->LJIIIZ(LX/1M6t;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v7, 0x0

    :cond_10
    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLFFI:LX/1Hdo;

    if-eqz v0, :cond_18

    invoke-static {v15}, LX/1M6s;->LJI(LX/1M6t;)LX/1Hdo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :goto_10
    if-eqz v7, :cond_17

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->st()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/tag/TuxTag;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    const/16 v0, 0xa

    if-le v9, v0, :cond_16

    const-string v10, "10+"

    :goto_11
    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/tag/TuxTag;

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v10, v1, v5

    const v0, 0x7f1001a9

    invoke-virtual {v7, v0, v9, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v8, v1, v5, v0}, LX/1J1k;->LIZ(Lcom/bytedance/tux/tag/TuxTag;Ljava/lang/CharSequence;II)V

    :cond_11
    :goto_12
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->De()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getFollowerIsRemoved()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLIIIIL:LX/03Ch;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLL:[LX/02zm;

    aget-object v0, v0, v3

    invoke-interface {v1, v15, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;

    if-eqz v5, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(LX/1M3o;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowerListViewModel;->L1(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0diu;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFansCount()I

    move-result v5

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->mt()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationInfoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_13
    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LJFF()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v7

    new-instance v5, LX/1M0e;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    const-string v1, "personal_fans_page"

    const/16 v0, 0x8

    invoke-direct {v5, v3, v1, v2, v0}, LX/1M0e;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1M7I;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LX/1M7I;-><init>(Lcom/ss/android/ugc/aweme/user/repository/UserState;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_14
    :goto_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v5

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->mt()Lcom/ss/android/ugc/profile/business/ur/following/ui/viewmodel/FollowRelationInfoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_16
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_11

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->st()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    invoke-static {v0, v5}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    goto/16 :goto_12

    :cond_18
    const/16 v5, 0x8

    goto/16 :goto_10

    :cond_19
    if-eqz v5, :cond_10

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->st()Landroid/widget/TextView;

    move-result-object v0

    const/16 v5, 0x8

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    invoke-static {v0, v5}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    invoke-static {v15}, LX/1M6s;->LJI(LX/1M6t;)LX/1Hdo;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v5, v0, v7}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v1}, LX/1Elf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v15}, LX/1M6s;->LJI(LX/1M6t;)LX/1Hdo;

    move-result-object v7

    invoke-static {v1}, LX/1Elf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v17

    :try_start_0
    invoke-static {v1}, LX/1Elf;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "sellerId"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v8, v2

    :cond_1a
    const/16 v0, 0x8

    new-array v11, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v0, "shop_id"

    invoke-direct {v5, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v5, v11, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    move-object v9, v2

    :cond_1b
    new-instance v5, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v11, v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    const-string v0, "follow_status"

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v5, v11, v0

    invoke-static {v15}, LX/1M6s;->LIZ(LX/1M6t;)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v11, v6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShopEntrance()Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo;->getCreatorType()Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopCreatorTypeEnum;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/ShopEntranceInfo$ShopCreatorTypeEnum;->getMobString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1d

    :cond_1c
    move-object v9, v2

    :cond_1d
    new-instance v5, Lkotlin/Pair;

    const-string v0, "author_type"

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v5, v11, v0

    new-instance v9, Lkotlin/Pair;

    const-string v5, "source_previous_page"

    const-string v0, "follow"

    invoke-direct {v9, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v9, v11, v0

    new-instance v9, Lkotlin/Pair;

    const-string v5, "entrance_type"

    const-string v0, "visit_shop"

    invoke-direct {v9, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v9, v11, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v5, Lkotlin/Pair;

    const-string v0, "start_click_time"

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v5, v11, v0

    invoke-static {v11}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const v0, 0x7f11385f

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    new-instance v14, LX/1M71;

    move-object/from16 v18, v8

    move-object/from16 p0, v1

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v20}, LX/1M71;-><init>(LX/1M6t;LX/1Hdo;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Map;)V

    iget-object v0, v7, LX/1Hdo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/1Hdo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, v14, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v5, v7, LX/1Hdo;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v14, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_12

    :cond_1e
    invoke-static {v1}, LX/1Elf;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/1M6s;->LJI(LX/1M6t;)LX/1Hdo;

    move-result-object v8

    invoke-static {v1}, LX/1Elf;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f11385e

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/1M70;

    move-object v9, v7

    move-object v10, v1

    move-object v11, v15

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/1M70;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1M6t;LX/1Hdo;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1Hdo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v8, LX/1Hdo;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, v7, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v5, v8, LX/1Hdo;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v7, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_12

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_20
    const/16 v0, 0x8

    goto/16 :goto_e

    :cond_21
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->G2()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-nez v11, :cond_c

    const/16 v7, 0x10

    goto/16 :goto_d

    :cond_22
    const/4 v9, 0x0

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->Yf()Landroid/widget/ImageView;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_c

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_25
    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->t9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/077a;->LIZJ()LX/075a;

    move-result-object v10

    goto/16 :goto_9

    :cond_26
    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_8

    :cond_27
    sget-object v0, LX/037w;->LJLIIIL:LX/1LlS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto/16 :goto_7

    :cond_28
    const-string v8, "following_list"

    goto/16 :goto_6

    :cond_29
    invoke-static {v8, v5}, LX/00fM;->ya(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_5

    :cond_2a
    sget-object v6, LX/0UFk;->LJIIIZ:LX/0UFl;

    goto/16 :goto_4

    :cond_2b
    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLLFF:Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/1M6s;->LJFF(LX/1M6t;)Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->t0(Lcom/ss/android/ugc/aweme/relation/label/RelationLabelTextView;I)V

    goto/16 :goto_5

    :cond_2c
    invoke-static {v15}, LX/1M6s;->LJIIIIZZ(LX/1M6t;)V

    goto/16 :goto_3

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2e
    move-object v0, v5

    goto/16 :goto_1

    :cond_2f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FDUP] cell skip user update holder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->Dt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/08fg;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stateUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/user/repository/UserState;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/ss/android/ugc/profile/business/ur/following/ui/viewholder/assem/RelationUserCellAssem;->LLJJJJJIL:LX/1M3T;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :cond_30
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_14

    :cond_31
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static final invoke$67(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03e4;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/1Srl;

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/ability/BulletinCommentSheetAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/ability/BulletinCommentSheetAbility;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const-string v0, "comment_panel"

    invoke-interface {p1, p2, p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/ability/BulletinCommentSheetAbility;->Mv1(LX/1Srl;ZLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$68(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;

    check-cast v4, Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->userId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->secUserId:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->isSelf:Z

    iget-boolean v5, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->isHotsoonHasMore:Z

    iget v6, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->vcdCount:I

    iget-object v7, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->hotsoonText:Ljava/lang/String;

    iget-boolean p0, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->pushSwitchState:Z

    iget-object p1, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->unreadCountMap:Ljava/util/HashMap;

    iget-object p2, v0, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->unreadUidList:Ljava/util/List;

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;->copy(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/jedi/arch/ext/list/ListState;ZILjava/lang/String;ZLjava/util/HashMap;Ljava/util/List;)Lcom/ss/android/ugc/profile/business/live/notificationlive/ui/NotificationChoiceState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$69(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p2

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;

    check-cast v3, Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->uid:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->secUid:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->isHotSoonHasMore:Z

    iget v5, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->vcdCount:I

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->hotSoonText:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->pushSwitchState:Z

    iget-boolean p0, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->friendsPushSwitchState:Z

    iget-object p1, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->unreadCountMap:Ljava/util/HashMap;

    iget-object p2, v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->unreadUidList:Ljava/util/List;

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/jedi/arch/ext/list/ListState;ZILjava/lang/String;ZZLjava/util/HashMap;Ljava/util/List;)Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Lhj;

    check-cast p2, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/viewmodel/GifEmojiState;->getGifEmoji()Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;->getThumbnail()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42d60000    # 107.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    :cond_0
    throw v4

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;-><init>()V

    iget-object v0, p1, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;->getOrigin()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setAnimateUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, p1, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;->getThumbnail()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    :cond_3
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setStaticUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, p1, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;->getImageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setId(J)V

    iget-object v0, p1, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;->getOrigin()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setWidth(I)V

    iget-object v0, p1, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;->getOrigin()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    :cond_4
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setHeight(I)V

    iget-object v0, p1, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;->getStickerType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setStickerType(I)V

    const-string v0, "gif"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setAnimateType(Ljava/lang/String;)V

    const-string v0, "GIF"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setDisplayName(Ljava/lang/String;)V

    iget-object v0, p1, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/GifEmoji;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/emoji/model/Emoji;->setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    throw v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$70(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    check-cast p2, LX/084X;

    const/4 p0, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0I1i;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0I1i;->LIZ:Ljava/lang/String;

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getHasDisplayLiveNoticeButton(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/live/LiveCTAButtonAbility;

    move-result-object v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveCTAButtonAbility;->ZZ()Z

    move-result v0

    if-ne v0, p0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->Mt()Lcom/ss/android/ugc/aweme/feed/assem/live/LiveCTAButtonAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->LLLFFI:Z

    xor-int/2addr p0, v0

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveCTAButtonAbility;->mU2(Z)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, p0

    goto :goto_0
.end method

.method public static final invoke$71(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "like"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->Nt(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$72(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    check-cast p2, LX/07Z4;

    if-eqz p2, :cond_1

    iget-object p0, p2, LX/07Z4;->LJI:Ljava/lang/String;

    :goto_0
    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "share"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->Nt(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$73(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x42a00000    # 80.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->LLLFZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->LLLFZ:Z

    const-string v0, "watch_completed"

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/live/LiveNoticeCTAButtonAssem;->Nt(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$74(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$75(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    new-instance p0, LX/1WVE;

    invoke-direct {p0, p1, p2}, LX/1WVE;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public static final invoke$76(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    new-instance p0, LX/1WVF;

    invoke-direct {p0, p1, p2}, LX/1WVF;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public static final invoke$77(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    new-instance p0, LX/1WVD;

    invoke-direct {p0, p1, p2}, LX/1WVD;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public static final bridge synthetic invoke$78(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static bridge synthetic invoke$79(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;

    check-cast p2, LX/1Mjw;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJI:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-static {v0, v1}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    iget v0, p2, LX/1Mjw;->LL:I

    if-ne v0, v1, :cond_2

    iget v0, p2, LX/1Mjw;->LLJJIJI:I

    if-eq v0, v1, :cond_5

    :cond_2
    iget-boolean v0, p2, LX/1Mjw;->LLJJJIL:Z

    if-eqz v0, :cond_a

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJI:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v1, :cond_3

    :goto_0
    move-object v1, p0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p2, LX/1Mjw;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/1Mjw;->LLJJJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/1Mjw;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJI:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/bytedance/tux/tag/TuxTag;->setTagBackgroundColor(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p2, LX/1Mjw;->LLJJIJIIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_7

    move-object v0, p0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    iget-object v0, p2, LX/1Mjw;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    move-object p0, v0

    :cond_9
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_a
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_3

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03e4;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p0, "CommentManagementTitleAssem"

    const-string v0, "applyManageAssem in action bar"

    invoke-static {p0, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/comment/api/IPageActionBarAbility;->Dc2(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$80(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJIILL()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05hS;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_16

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/05hS;->LJJJJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_2
    const/16 v8, 0x8

    const/4 v6, 0x5

    const/4 v5, -0x2

    const/4 p0, 0x2

    const v4, 0x7f060085

    const/16 v3, 0x2a

    const-string v13, ""

    if-eqz v0, :cond_13

    iget-object v10, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJIL:LX/08Zy;

    if-nez v10, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v11, 0x7f06007a

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v12, 0x5c

    :goto_6
    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05hS;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, LX/1RQQ;->LJIILJJIL(I)V

    invoke-static {v4, v7}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIILIIL(I)V

    invoke-static {v11, v7}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LIZ(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, LX/1RQQ;->LIZJ(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, LX/1RQQ;->LJI()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LIZIZ(F)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIJJI(Landroid/widget/RelativeLayout$LayoutParams;)V

    int-to-float v11, v6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v11, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIIIZZ(I)V

    int-to-float v7, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIJ(I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v11, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJIIIZ(I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v7, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1RQQ;->LJII(I)V

    iget-object v0, v1, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, LX/08Zy;->LIZ(LX/1RQR;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getBrandContentAccounts()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v7, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x50

    invoke-direct {v1, v7, p1, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/00fM;->W8(LX/08Zy;Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJIL:LX/08Zy;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0, v9}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    :goto_9
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJ:LX/08Zy;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0, v8}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->operatorBoosts:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_19

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->operatorBoosts:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;->region:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;->targetVv:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v9, v0

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/OperatorBoost;->endTime:J

    cmp-long v8, v9, v0

    if-gez v8, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJ:LX/08Zy;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {}, LX/1RQO;->LIZ()LX/1RQQ;

    move-result-object v8

    const v0, 0x7f11ae09

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1RQQ;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/1RQQ;->LJIILJJIL(I)V

    invoke-static {v4, v9}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/1RQQ;->LJIILIIL(I)V

    const v0, 0x7f0603a3

    invoke-static {v0, v9}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, LX/1RQQ;->LIZ(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v0}, LX/1RQQ;->LIZJ(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v8}, LX/1RQQ;->LJI()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v8, v0}, LX/1RQQ;->LIZIZ(F)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, LX/1RQQ;->LJIIJJI(Landroid/widget/RelativeLayout$LayoutParams;)V

    int-to-float v10, v6

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, LX/1RQQ;->LJIIIIZZ(I)V

    int-to-float v9, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, LX/1RQQ;->LJIIJ(I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v10, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, LX/1RQQ;->LJIIIZ(I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v2, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, LX/1RQQ;->LJII(I)V

    iget-object v0, v8, LX/1RQQ;->LIZ:LX/1RQR;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/08Zy;->LIZ(LX/1RQR;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    new-instance v8, LX/063X;

    invoke-direct {v8}, LX/063X;-><init>()V

    invoke-static {}, LX/042B;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v0, "region_code"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "system"

    const-string v0, "Android"

    invoke-virtual {v8, v1, v0, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v13

    :cond_8
    const-string v0, "author_id"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v13

    :cond_a
    const-string v0, "item_id"

    invoke-virtual {v8, v0, v1, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_featured_label"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_b
    sget-object v0, LX/0mRg;->LL:LX/0mRg;

    invoke-static {v10, v0}, LX/00fM;->W8(LX/08Zy;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_8

    :cond_c
    move-object v0, v13

    goto/16 :goto_7

    :cond_d
    const/16 v12, 0x2a

    goto/16 :goto_6

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v11, 0x7f060074

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const v11, 0x7f0603a3

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :cond_14
    invoke-static {v0, v8}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJIJIL:LX/08Zy;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :cond_15
    invoke-static {v0, v8}, LX/00fM;->LLLLIIIILLL(LX/08Zy;I)V

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_25

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0A5q;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Z)Z

    move-result v0

    if-ne v0, v2, :cond_25

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_c
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    const-class v7, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v0, :cond_23

    invoke-interface {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJIIZILJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-static {v4, v5, v8, v0}, LX/0A5q;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ZLjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_e
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->parseC2PAMobParamFromAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v4

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_1d

    const/4 v2, 0x0

    :cond_1d
    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p1, v4, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_f
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v4}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_10
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAigcInfo()Lcom/ss/android/ugc/aweme/feed/AIGCInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/AIGCInfo;->getAIGCLabelType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_11
    const-string v0, "aigc_label_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "view_creator_label_aigc"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1e
    :goto_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const/4 v1, 0x0

    goto :goto_11

    :cond_20
    const/4 v0, 0x0

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    goto :goto_f

    :cond_22
    const/4 v0, 0x0

    goto :goto_e

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_25
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescTagAssem;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_26

    const/16 v0, 0x8

    const/4 v1, 0x0

    :goto_13
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_12

    :cond_26
    const/16 v0, 0x8

    goto :goto_13
.end method

.method public static final invoke$81(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    if-eqz p2, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "start to bind aweme des"

    const/4 v1, 0x4

    const-string v8, "common_feed"

    const-string v7, "VideoDescView"

    invoke-virtual {v10, v1, v8, v7, v0}, LX/07pW;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJJ:Z

    if-eqz v0, :cond_18

    const v2, 0x7f113f73

    :goto_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v9}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const-string v11, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v11

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0Abt;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJJJ:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJLILLLLZIIL:LX/1Mid;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/1Mid;->LIZJ:Landroid/content/Context;

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    if-eqz v15, :cond_8

    iput-object v6, v5, LX/1Mid;->LJIILIIL:Landroid/text/Layout;

    iput-object v6, v5, LX/1Mid;->LJIIL:Landroid/text/Layout;

    iget-object v0, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v5, LX/1Mid;->LIZJ:Landroid/content/Context;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentDescExtra()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TIt;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)LX/0TIx;

    move-result-object v1

    :goto_3
    iget-object v2, v5, LX/1Mid;->LIZJ:Landroid/content/Context;

    iget-object v0, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v1, v2, v15, v0}, LX/0KX2;->LIZIZ(LX/0TIx;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->isTitleTruncated()Z

    move-result v0

    if-ne v0, v3, :cond_13

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTruncatedTitle()Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {v13}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v15, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPhotoModeTitleLine(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/CharSequence;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    new-instance v12, LX/0TIu;

    sget-object v0, LX/0TIw;->PURE:LX/0TIw;

    invoke-direct {v12, v13, v6, v0, v2}, LX/0TIu;-><init>(Ljava/lang/String;Ljava/util/List;LX/0TIw;I)V

    invoke-static {}, LX/0D5Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    iget-object v13, v12, LX/0TIu;->LIZIZ:Ljava/util/List;

    new-instance v2, LX/0BD5;

    const/16 v0, 0x17

    invoke-direct {v2, v0, v4}, LX/0BD5;-><init>(IZ)V

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f060085

    invoke-static {v0, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/0Kf8;

    invoke-direct {v0, v12, v15}, LX/0Kf8;-><init>(LX/0TIu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/0TIx;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v11, v0

    :cond_5
    iget-object v0, v5, LX/1Mid;->LJIIJJI:LX/08X6;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-static {v1, v11, v0}, LX/0KX2;->LIZ(LX/0TIx;Ljava/lang/String;LX/08X6;)V

    iget-object v0, v5, LX/1Mid;->LIZJ:Landroid/content/Context;

    invoke-static {v1, v0, v15}, LX/08gb;->LIZ(LX/0TIx;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0TIx;

    invoke-virtual {v1}, LX/0TIx;->LIZLLL()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x286

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1Mid;I)V

    invoke-virtual {v1, v2}, LX/0TIx;->LJFF(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v5, LX/1Mid;->LIZJ:Landroid/content/Context;

    iget v2, v5, LX/1Mid;->LJ:I

    iget v0, v5, LX/1Mid;->LJI:I

    int-to-float v0, v0

    new-instance v14, LX/1Mie;

    move/from16 p0, v0

    move-object/from16 p2, v6

    move/from16 v16, v2

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v20}, LX/1Mie;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILandroid/content/Context;FLjava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1, v14}, LX/0TIx;->LJFF(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Mii;

    invoke-direct {v0, v15}, LX/1Mii;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/0TIx;->LJFF(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1d7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TIx;->LJFF(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x285

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1Mid;I)V

    iput-object v2, v1, LX/0TIx;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0TIx;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v0, LX/0B3M;

    invoke-direct {v0, v2}, LX/0B3M;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v5, LX/1Mid;->LJIIJ:LX/0B3M;

    iget-object v0, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/1Mid;->LJIIJ:LX/0B3M;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, LX/0TIx;->LIZJ()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0B3M;->LIZLLL:Ljava/lang/CharSequence;

    :cond_7
    iget-object v12, v5, LX/1Mid;->LJIIJ:LX/0B3M;

    if-eqz v12, :cond_8

    iget v11, v5, LX/1Mid;->LJFF:I

    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    iget v0, v5, LX/1Mid;->LJI:I

    invoke-virtual {v2, v0}, LX/08Lw;->LJIILIIL(I)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    iget v0, v5, LX/1Mid;->LIZLLL:I

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIL(I)V

    iget v0, v5, LX/1Mid;->LJII:I

    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2, v11}, LX/08Lw;->LJII(I)V

    iget-object v0, v12, LX/0B3M;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v11

    iget-object v0, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "..."

    iget-object v0, v5, LX/1Mid;->LJIIIZ:LX/098M;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {v12, v3}, LX/0B3M;->LJII(I)V

    invoke-virtual {v12, v0}, LX/0B3M;->LJ(F)V

    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    iget v0, v5, LX/1Mid;->LJI:I

    invoke-virtual {v2, v0}, LX/08Lw;->LJIILIIL(I)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    iget v0, v5, LX/1Mid;->LIZLLL:I

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIL(I)V

    iget v0, v5, LX/1Mid;->LJII:I

    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    const/16 v0, 0xc

    invoke-static {v12, v2, v11, v6, v0}, LX/0B3M;->LIZLLL(LX/0B3M;LX/08Lw;Landroid/text/Layout;Ljava/util/List;I)LX/0BXU;

    move-result-object v12

    iget-object v0, v12, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    if-nez v0, :cond_11

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v12, LX/0BXU;->LIZ:Landroid/text/Layout;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    iput-object v0, v5, LX/1Mid;->LJIIL:Landroid/text/Layout;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    iput-object v0, v5, LX/1Mid;->LJIILIIL:Landroid/text/Layout;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJJ:Z

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v4}, LX/1Mid;->LIZLLL(Z)V

    :cond_8
    :goto_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    invoke-static {v1, v0}, LX/0M5g;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_d

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/087h;->LIZIZ:LX/087h;

    invoke-virtual {v0}, LX/087h;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    :goto_9
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "don\'t show desc,empty?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v10, v8, v0, v7, v1}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, LX/087h;->LIZIZ:LX/087h;

    invoke-virtual {v0}, LX/087h;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v2}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v5, v3}, LX/1Mid;->LIZLLL(Z)V

    goto/16 :goto_7

    :cond_11
    iget-object v0, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1Mid;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJJIL:I

    iget-object v2, v5, LX/1Mid;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->La3(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    iget-object v0, v12, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :cond_14
    move-object v13, v6

    goto/16 :goto_4

    :cond_15
    iget-object v2, v5, LX/1Mid;->LIZJ:Landroid/content/Context;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextExtra()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TIt;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)LX/0TIx;

    move-result-object v1

    goto/16 :goto_3

    :cond_16
    move-object v0, v6

    goto/16 :goto_2

    :cond_17
    move-object v0, v6

    goto/16 :goto_1

    :cond_18
    const v2, 0x7f113f74

    goto/16 :goto_0
.end method

.method public static final invoke$82(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;

    check-cast p2, LX/1Miq;

    if-eqz p2, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJJL:LX/085E;

    if-eqz v1, :cond_0

    iget-boolean v0, p2, LX/1Miq;->LIZJ:Z

    invoke-interface {v1, v0}, LX/085E;->LJJLIIJ(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    iget-boolean v3, p2, LX/1Miq;->LIZJ:Z

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJJ:Z

    iget v4, p2, LX/1Miq;->LIZ:I

    iget v2, p2, LX/1Miq;->LIZIZ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJIJIIJIL:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJIJIIJIL:I

    :cond_1
    const/4 v7, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    new-array v0, v6, [I

    aput v2, v0, v8

    aput v4, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    :goto_0
    new-instance v0, LX/1Mil;

    invoke-direct {v0, p1, v3}, LX/1Mil;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;Z)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1Mik;

    invoke-direct {v0, p1, v3}, LX/1Mik;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;Z)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJIJIIJIL:I

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJIJIIJIL:I

    :cond_2
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v6, [I

    aput v8, v1, v8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJIJIIJIL:I

    aput v0, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS246S0100000_37_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v0}, LY/AUListenerS246S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v5, v0, v8

    aput-object v2, v0, v7

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {}, LX/09fi;->LIZ()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJJL:LX/085E;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/085E;->LJJLIIJ(Z)V

    :cond_3
    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 p0, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v0, LX/087h;->LIZIZ:LX/087h;

    invoke-virtual {v0}, LX/087h;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "spread"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->La3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 p0, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v0, LX/087h;->LIZIZ:LX/087h;

    invoke-virtual {v0}, LX/087h;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fold"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->La3(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->ot()Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;

    move-result-object v1

    const-string v0, "click_hide"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeVideoDescVM;->LLJJIJIL:Ljava/lang/String;

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/assem/desc/LandscapeDescAssem;->LLJLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_3

    :cond_8
    new-array v0, v6, [I

    aput v4, v0, v8

    aput v2, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public static final invoke$83(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;

    check-cast p2, Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;->copy(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/ss/android/ugc/aweme/setting/viewmodel/AuthInfoState;

    move-result-object p0

    return-object p0
.end method

.method public static final bridge synthetic invoke$84(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$85(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/HashMap;

    const-string p1, "enter_method"

    const-string p0, "recommendation_big_card"

    invoke-virtual {p2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final invoke$86(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeButtonsAssem;->LLJJIJIL:Z

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$87(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "visible "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mpp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->st()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invisible "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mpp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    :cond_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->nt()LX/1Mpw;

    move-result-object v0

    invoke-virtual {v0}, LX/1Mpw;->LJJIJ()V

    goto :goto_0
.end method

.method public static final invoke$88(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p1, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJLIIIJLLLLLLLZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Mpp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;->vw(JLjava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$89(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 p0, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mpp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->LLJJLIIIJLLLLLLLZ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;

    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/1Mpp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const-string v5, ""

    :cond_2
    iget-object v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v1, LX/1Mpp;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result p0

    :cond_4
    const/4 p1, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;->Up1(JLjava/lang/String;ZZ)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03e4;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_0

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p1

    const/4 p0, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardCommentEmojiAssemAbility;

    invoke-static {p1, v0, p0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardCommentEmojiAssemAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardCommentEmojiAssemAbility;->MV2(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$90(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;

    invoke-virtual {p1}, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;->st()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$91(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;

    check-cast p2, Lcom/ss/android/ugc/now/interaction/api/LikeState;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/now/interaction/api/LikeState;->isRefresh()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mpp;

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;Lcom/ss/android/ugc/now/interaction/api/LikeState;I)V

    invoke-static {p2, p0, v1}, LX/1F9w;->LIZ(Lcom/ss/android/ugc/now/interaction/api/Interaction;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$92(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;

    check-cast p2, Lcom/ss/android/ugc/now/interaction/api/CommentPublishState;

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mpp;

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/api/CommentPublishState;Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;I)V

    invoke-static {p2, p0, v1}, LX/1F9w;->LIZ(Lcom/ss/android/ugc/now/interaction/api/Interaction;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$93(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;

    check-cast p2, Lcom/ss/android/ugc/now/interaction/api/CommentDeleteState;

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mpp;

    invoke-interface {v0}, LX/1Mpp;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/api/CommentDeleteState;Lcom/ss/android/ugc/now/interaction/assem/InteractionBubbleListAssem;I)V

    invoke-static {p2, p0, v1}, LX/1F9w;->LIZ(Lcom/ss/android/ugc/now/interaction/api/Interaction;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$94(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailState;

    check-cast p2, LX/0Kih;

    invoke-virtual {p1, p2}, Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailState;->copy(LX/0Kih;)Lcom/ss/android/ugc/aweme/challenge/viewmodel/ChallengeDetailState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$0(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$1(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$2(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$3(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$4(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$5(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$6(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$7(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$8(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$9(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$10(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$11(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$12(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$13(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$14(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$15(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$16(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$17(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$18(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$19(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$20(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$21(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$22(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$23(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$24(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$25(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$26(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$27(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$28(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$29(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$30(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$31(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$32(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$33(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$34(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$35(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$36(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$37(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$38(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$39(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$40(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$41(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$42(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$43(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$44(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$45(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$46(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$47(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$48(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$49(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$50(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$51(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$52(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$53(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$54(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$55(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$56(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$57(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$58(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$59(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$60(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$61(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$62(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$63(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$64(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$65(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$66(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$67(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$68(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$69(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$70(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$71(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_48
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$72(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_49
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$73(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$74(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$75(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$76(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$77(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$78(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$79(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_50
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$80(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_51
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$81(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_52
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$82(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_53
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$83(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_54
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$84(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_55
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$85(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$86(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$87(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$88(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_59
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$89(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$90(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$91(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$92(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$93(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->invoke$94(Lkotlin/jvm/internal/AFwS270S0000000_37_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
    .end packed-switch
.end method
