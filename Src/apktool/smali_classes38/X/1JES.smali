.class public final LX/1JES;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JE1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/widget/LinearLayout;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02Ko;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JES;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1JES;->LIZIZ:Landroid/widget/LinearLayout;

    iput-object p3, p0, LX/1JES;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1JES;->LIZLLL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JEF;LX/0zdH;)V
    .locals 9

    invoke-virtual {p0, p1, p2}, LX/1JES;->LIZJ(LX/1JEF;LX/0zdH;)LX/1JET;

    move-result-object v4

    iget-object v1, p0, LX/1JES;->LIZIZ:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setShowDividers(I)V

    new-instance v0, LX/0MJy;

    invoke-direct {v0, v4}, LX/0MJy;-><init>(LX/1JET;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, LX/1JES;->LIZ:Landroid/view/View;

    iget-object v1, v4, LX/1JET;->LJFF:LX/1EaG;

    sget-object v0, LX/1EaG;->ONE_ITEM_NO_SCROLL:LX/1EaG;

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :goto_0
    sget-object v6, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v1}, LX/1EaG;->getValue()F

    move-result v2

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float/2addr v2, v5

    iget-object v0, v4, LX/1JET;->LJFF:LX/1EaG;

    invoke-virtual {v0}, LX/1EaG;->getValue()F

    move-result v1

    int-to-float v0, v8

    sub-float/2addr v1, v0

    iget v0, v4, LX/1JET;->LJ:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v1

    new-instance v2, LY/ATListenerS402S0100000_36_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v1, v0}, LY/ATListenerS402S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v0, v4, LX/1JET;->LJI:F

    invoke-static {v3, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, v4, LX/1JET;->LJI:F

    invoke-static {v3, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget v1, v4, LX/1JET;->LIZLLL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/1JEF;LX/0zdH;LX/00DY;)V
    .locals 10

    invoke-virtual {p0, p1, p2}, LX/1JES;->LIZJ(LX/1JEF;LX/0zdH;)LX/1JET;

    move-result-object v2

    iget-object v0, p0, LX/1JES;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget v0, v2, LX/1JET;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    move-object v4, p3

    invoke-virtual {v4, v3, v0, v1}, LX/00DY;->LJJIIJ(III)V

    iget-object v0, p0, LX/1JES;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    iget v0, v2, LX/1JET;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v0, v1}, LX/00DY;->LJJIIJ(III)V

    iget-object v0, p0, LX/1JES;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    iget v7, v2, LX/1JET;->LIZ:I

    const/4 v8, 0x4

    iget v0, v2, LX/1JET;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    iget-object v0, p0, LX/1JES;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v2, LX/1JET;->LIZLLL:F

    invoke-virtual {v4, v0, v1}, LX/00DY;->LJJIFFI(FI)V

    return-void
.end method

.method public final LIZJ(LX/1JEF;LX/0zdH;)LX/1JET;
    .locals 20

    move-object/from16 v4, p1

    sget-object v0, LX/1JEH;->LIZ:LX/1JEH;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    new-instance v12, LX/1JET;

    iget-object v0, v1, LX/1JES;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v13

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    sget-object v17, LX/1EaG;->THREE_HALF_ITEMS_SCROLL:LX/1EaG;

    invoke-direct/range {v12 .. v17}, LX/1JET;-><init>(IFFFLX/1EaG;)V

    return-object v12

    :cond_0
    sget-object v0, LX/1JEI;->LIZ:LX/1JEI;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, LX/1JET;

    iget-object v0, v1, LX/1JES;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v13

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x40aaaaab

    sget-object v18, LX/1EaG;->TWO_HALF_ITEMS_SCROLL:LX/1EaG;

    const/high16 v19, 0x3f400000    # 0.75f

    move v15, v14

    invoke-direct/range {v12 .. v19}, LX/1JET;-><init>(IFFFFLX/1EaG;F)V

    return-object v12

    :cond_1
    instance-of v0, v4, LX/1JEE;

    if-eqz v0, :cond_e

    check-cast v4, LX/1JEE;

    iget-object v0, v4, LX/1JEE;->LIZ:LX/1JEK;

    iget-boolean v0, v0, LX/1JEK;->LIZLLL:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/1JEE;->LIZIZ:LX/1JEL;

    iget-boolean v0, v0, LX/1JEL;->LIZLLL:Z

    if-eqz v0, :cond_d

    const v13, 0x7f0aa0e4

    :goto_0
    iget-object v3, v4, LX/1JEE;->LIZ:LX/1JEK;

    iget-boolean v0, v3, LX/1JEK;->LIZJ:Z

    const/4 v2, 0x4

    const/4 v5, 0x2

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/1JEE;->LIZIZ:LX/1JEL;

    iget v0, v1, LX/1JEL;->LIZIZ:I

    if-ne v0, v5, :cond_b

    iget v0, v1, LX/1JEL;->LIZJ:I

    if-ne v0, v2, :cond_b

    :goto_1
    const/4 v15, 0x0

    :goto_2
    new-instance v12, LX/1JET;

    move-object/from16 v0, p2

    iget-wide v0, v0, LX/0zdH;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/17iI;

    iget-object v1, v0, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JEl;

    iget-wide v0, v0, LX/1JEl;->LIZ:J

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v0, v7

    if-nez v4, :cond_3

    :goto_3
    check-cast v9, LX/17iI;

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/17iI;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v3, :cond_8

    sget-object v17, LX/1EaG;->ONE_ITEM_NO_SCROLL:LX/1EaG;

    :goto_4
    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v16, 0x40c00000    # 6.0f

    invoke-direct/range {v12 .. v17}, LX/1JET;-><init>(IFFFLX/1EaG;)V

    return-object v12

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_9

    :cond_6
    :goto_5
    invoke-static {}, LX/1JGg;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_a

    sget-object v17, LX/1EaG;->FOUR_ITEMS_SCROLL:LX/1EaG;

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v3

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    goto :goto_5

    :cond_8
    if-ne v0, v5, :cond_6

    :cond_9
    sget-object v17, LX/1EaG;->TWO_HALF_ITEMS_SCROLL:LX/1EaG;

    goto :goto_4

    :cond_a
    sget-object v17, LX/1EaG;->THREE_HALF_ITEMS_SCROLL:LX/1EaG;

    goto :goto_4

    :cond_b
    iget-boolean v0, v3, LX/1JEK;->LIZLLL:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/1JEE;->LIZIZ:LX/1JEL;

    iget-boolean v0, v0, LX/1JEL;->LIZLLL:Z

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_d
    iget-object v0, v1, LX/1JES;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v13

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
