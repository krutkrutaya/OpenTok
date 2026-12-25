.class public final LX/01AF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01uz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/01AB;

.field public LIZIZ:LX/01AQ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01AB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01AF;->LIZ:LX/01AB;

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/01AK;

    invoke-direct {v0, v1}, LX/01AK;-><init>(LX/01AQ;)V

    invoke-virtual {v0}, LX/01AK;->LIZ()LX/01AQ;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01AF;->LIZIZ:LX/01AQ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    move-object/from16 v2, p2

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v0

    iput-object v0, v4, LX/01AF;->LIZIZ:LX/01AQ;

    invoke-static {v3, v2}, LX/01uz;->LJIIIZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v2}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v15

    iget-object v0, v4, LX/01AF;->LIZIZ:LX/01AQ;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    iput-object v0, v4, LX/01AF;->LIZIZ:LX/01AQ;

    :cond_1
    iget-object v0, v4, LX/01AF;->LIZIZ:LX/01AQ;

    if-nez v0, :cond_2

    iput-object v15, v4, LX/01AF;->LIZIZ:LX/01AQ;

    invoke-static {v3, v2}, LX/01uz;->LJIIIZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/01uz;->LJIIJ(Landroid/view/View;)LX/01AB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/01AB;->LL:LX/01AQ;

    invoke-static {v0, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/01uz;->LJIIIZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    new-array v8, v0, [I

    new-array v9, v0, [I

    iget-object v6, v4, LX/01AF;->LIZIZ:LX/01AQ;

    const/4 v5, 0x1

    :goto_0
    const/16 v0, 0x200

    const/4 v7, 0x0

    if-gt v5, v0, :cond_8

    invoke-virtual {v15, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v12

    invoke-virtual {v6, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v11

    iget v14, v12, LX/00ev;->LIZ:I

    iget v13, v11, LX/00ev;->LIZ:I

    if-gt v14, v13, :cond_7

    iget v1, v12, LX/00ev;->LIZIZ:I

    iget v0, v11, LX/00ev;->LIZIZ:I

    if-gt v1, v0, :cond_7

    iget v1, v12, LX/00ev;->LIZJ:I

    iget v0, v11, LX/00ev;->LIZJ:I

    if-gt v1, v0, :cond_7

    iget v1, v12, LX/00ev;->LIZLLL:I

    iget v0, v11, LX/00ev;->LIZLLL:I

    if-gt v1, v0, :cond_7

    const/4 v10, 0x0

    :goto_1
    if-lt v14, v13, :cond_6

    iget v1, v12, LX/00ev;->LIZIZ:I

    iget v0, v11, LX/00ev;->LIZIZ:I

    if-lt v1, v0, :cond_6

    iget v1, v12, LX/00ev;->LIZJ:I

    iget v0, v11, LX/00ev;->LIZJ:I

    if-lt v1, v0, :cond_6

    iget v1, v12, LX/00ev;->LIZLLL:I

    iget v0, v11, LX/00ev;->LIZLLL:I

    if-lt v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    if-eq v10, v0, :cond_4

    if-eqz v10, :cond_5

    aget v0, v8, v7

    or-int/2addr v0, v5

    aput v0, v8, v7

    :cond_4
    :goto_3
    shl-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    aget v0, v9, v7

    or-int/2addr v0, v5

    aput v0, v9, v7

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v10, 0x1

    goto :goto_1

    :cond_8
    aget v8, v8, v7

    aget v1, v9, v7

    or-int v6, v8, v1

    if-nez v6, :cond_9

    iput-object v15, v4, LX/01AF;->LIZIZ:LX/01AQ;

    invoke-static {v3, v2}, LX/01uz;->LJIIIZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v5, v4, LX/01AF;->LIZIZ:LX/01AQ;

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_b

    sget-object v8, LX/01uz;->LJ:Landroid/view/animation/Interpolator;

    :goto_4
    new-instance v14, LX/01AI;

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_a

    const-wide/16 v0, 0xa0

    :goto_5
    invoke-direct {v14, v6, v8, v0, v1}, LX/01AI;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v1, v14, LX/01AI;->LIZ:LX/01AH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01AH;->LJ(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iget-object v0, v14, LX/01AI;->LIZ:LX/01AH;

    invoke-virtual {v0}, LX/01AH;->LIZ()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v15, v6}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    invoke-virtual {v5, v6}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v13

    iget v9, v1, LX/00ev;->LIZ:I

    iget v0, v13, LX/00ev;->LIZ:I

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    iget v9, v1, LX/00ev;->LIZIZ:I

    iget v0, v13, LX/00ev;->LIZIZ:I

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget v9, v1, LX/00ev;->LIZJ:I

    iget v0, v13, LX/00ev;->LIZJ:I

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v12, v1, LX/00ev;->LIZLLL:I

    iget v0, v13, LX/00ev;->LIZLLL:I

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v11, v10, v9, v0}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v10

    iget v9, v1, LX/00ev;->LIZ:I

    iget v0, v13, LX/00ev;->LIZ:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v9, v1, LX/00ev;->LIZIZ:I

    iget v0, v13, LX/00ev;->LIZIZ:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v9, v1, LX/00ev;->LIZJ:I

    iget v0, v13, LX/00ev;->LIZJ:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v1, v1, LX/00ev;->LIZLLL:I

    iget v0, v13, LX/00ev;->LIZLLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v12, v11, v9, v0}, LX/00ev;->LIZIZ(IIII)LX/00ev;

    move-result-object v0

    new-instance v1, LX/01AA;

    invoke-direct {v1, v10, v0}, LX/01AA;-><init>(LX/00ev;LX/00ev;)V

    invoke-static {v3, v14, v15, v7}, LX/01uz;->LJI(Landroid/view/View;LX/01AI;LX/01AQ;Z)V

    new-instance v13, LX/01AC;

    move/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/01AC;-><init>(LX/01AI;LX/01AQ;LX/01AQ;ILandroid/view/View;)V

    invoke-virtual {v8, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/01AD;

    invoke-direct {v0, v14, v3}, LX/01AD;-><init>(LX/01AI;Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/01AE;

    invoke-direct {v0, v3, v14, v1, v8}, LX/01AE;-><init>(Landroid/view/View;LX/01AI;LX/01AA;Landroid/animation/ValueAnimator;)V

    invoke-static {v3, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    iput-object v15, v4, LX/01AF;->LIZIZ:LX/01AQ;

    invoke-static {v3, v2}, LX/01uz;->LJIIIZ(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_a
    const-wide/16 v0, 0xfa

    goto/16 :goto_5

    :cond_b
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_c

    sget-object v8, LX/01uz;->LJFF:LX/01q5;

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v0, v8, 0x207

    if-eqz v0, :cond_d

    sget-object v8, LX/01uz;->LJI:Landroid/view/animation/Interpolator;

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v1, 0x207

    if-eqz v0, :cond_e

    sget-object v8, LX/01uz;->LJII:Landroid/view/animation/Interpolator;

    goto/16 :goto_4

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
