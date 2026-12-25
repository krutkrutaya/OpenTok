.class public LY/ACListenerS349S0100000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS349S0100000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS349S0100000_34_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS349S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1FvA;

    invoke-virtual {p0}, LX/1FvA;->LJII()V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS349S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p5, p3

    if-gtz p5, :cond_1

    return-void

    :cond_1
    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLIL:I

    if-ne p5, v0, :cond_2

    return-void

    :cond_2
    iput p5, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLIL:I

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1bc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, p5, :cond_4

    return-void

    :cond_4
    iget-object p2, p0, LY/ACListenerS349S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, p5, :cond_7

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 p0, 0x0

    if-gez p1, :cond_6

    const/4 p1, 0x0

    :cond_6
    const/4 v0, 0x2

    new-array v1, v0, [I

    aput p1, v1, p0

    const/4 v0, 0x1

    aput p5, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0xf0

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p3, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS16S0100000_34_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p2, v0}, LY/ALAdapterS16S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, p2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/bottom/BulletinCreatorInputBaseAssem;->LLJLLL:Landroid/animation/ValueAnimator;

    :cond_7
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS349S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->et()V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_0

    iget-object p0, p0, LY/ACListenerS349S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Fwf;

    invoke-virtual {p0}, LX/1Fwf;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS349S0100000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    iget-object p4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->LLJLIL:LX/0331;

    if-nez p4, :cond_0

    return-void

    :cond_0
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ge p5, p9, :cond_1

    invoke-virtual {p4}, LX/0331;->getEditText()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    new-instance p3, Landroid/graphics/Rect;

    neg-int p2, v0

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x1

    invoke-virtual {p4, p3, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS349S0100000_34_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS349S0100000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS349S0100000_34_I1;->onLayoutChange$0(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS349S0100000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS349S0100000_34_I1;->onLayoutChange$1(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS349S0100000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS349S0100000_34_I1;->onLayoutChange$2(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS349S0100000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS349S0100000_34_I1;->onLayoutChange$3(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS349S0100000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS349S0100000_34_I1;->onLayoutChange$4(LY/ACListenerS349S0100000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
