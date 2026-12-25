.class public final LX/1Wey;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Landroid/widget/FrameLayout;

.field public final synthetic LIZJ:LX/1Wex;


# direct methods
.method public constructor <init>(LX/1Wex;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iput-object p2, p0, LX/1Wey;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 10

    iget-object v1, p0, LX/1Wey;->LIZIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f040643

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v5, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iget-object v4, v5, LX/1Wex;->LLJJIJI:Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;

    iget-object v1, v5, LX/1Wex;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const v0, 0x7f0a7e15

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget v0, v4, Lcom/ss/android/ugc/aweme/sticker/panel/guide/ExtraParams;->manualClose:I

    if-ne v3, v0, :cond_5

    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v5, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    :goto_0
    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Wex;->LIZ()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v4}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    iget-object v6, p0, LX/1Wey;->LIZJ:LX/1Wex;

    new-array v1, v5, [I

    aput v7, v1, v7

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v4}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v6, LX/1Wex;->LLJL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iget-object v1, v0, LX/1Wex;->LLJL:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iget-object v0, v0, LX/1Wex;->LLJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iget-object v2, v0, LX/1Wex;->LLJL:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS207S0200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/AUListenerS207S0200000_27_I1;-><init>(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iget-object v0, v0, LX/1Wex;->LLJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    move-object v0, p3

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZLLL()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_1

    iget-object v1, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iget-object v0, v1, LX/1Wex;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v6, v1, LX/1Wex;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x35

    invoke-direct {v2, p3, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    invoke-static {v6, v2, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object v0, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iget-object v2, v0, LX/1Wex;->LLJJJJ:LX/1Weu;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1Wex;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, LX/1Wez;->GIF:LX/1Wez;

    invoke-interface {v2, v3, v1, v0}, LX/1Weu;->LIZ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Wez;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_4
    move-object v0, p3

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput v5, v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LL:I

    iput-boolean v3, v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJI:Z

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iget-object v3, v0, LX/1Wex;->LLJJJJ:LX/1Weu;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/1Wex;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, LX/1Wez;->GIF:LX/1Wez;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/1Weu;->LIZ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Wez;)V

    :cond_0
    iget-object v1, p0, LX/1Wey;->LIZJ:LX/1Wex;

    iget-boolean v0, v1, LX/1Wex;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Wex;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/1Wex;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, LX/1Wex;->LLJLILLLLZIIL:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
