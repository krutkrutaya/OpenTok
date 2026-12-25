.class public final LX/1Wa6;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements LX/1P0C;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fx6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public LL:Landroid/graphics/drawable/Drawable;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z

.field public volatile LLJJIJIL:Z

.field public LLJJJ:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Landroid/graphics/drawable/Animatable;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LY/ARunnableS14S0200100_42_I1;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z


# direct methods
.method public constructor <init>(ILandroid/graphics/drawable/Drawable;ZZ)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    iput p1, p0, LX/1Wa6;->LLJJIJI:I

    iput-boolean p3, p0, LX/1Wa6;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Wa6;->LLJJIJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wa6;->LLJL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1P0B;)V
    .locals 2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Wa6;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1Wa6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0bzb;

    invoke-direct {v0, v1}, LX/0bzb;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Wa6;->LLJJIJIL:Z

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wa6;->LLJJJJ:Z

    iget-object v0, p0, LX/1Wa6;->LLJJJ:LX/05yD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    :cond_0
    iget-object v1, p0, LX/1Wa6;->LLJJJIL:Landroid/graphics/drawable/Animatable;

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1Wa6;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/1Wa6;->LJI(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/1Wa6;->LJII(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    return-void

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wa6;->LLJJJJ:Z

    iget-object v1, p0, LX/1Wa6;->LLJJJIL:Landroid/graphics/drawable/Animatable;

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, LX/1Wa6;->LJI(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Wa6;->LLJJJ:LX/05yD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05yD;->LJI()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1Wa6;->LLJJL:LY/ARunnableS14S0200100_42_I1;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Fx6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v2, p0, LX/1Wa6;->LLJJL:LY/ARunnableS14S0200100_42_I1;

    iget-object v0, p0, LX/1Wa6;->LLJJJIL:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_0
.end method

.method public final LJ()Landroid/graphics/Rect;
    .locals 7

    iget-boolean v0, p0, LX/1Wa6;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/1Wa6;->LLJL:Z

    const v4, 0x3dcccccd    # 0.1f

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    sget-object v0, LX/0tpT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v2

    sub-float v1, v3, v0

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v3

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    float-to-int v6, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    float-to-int v5, v0

    if-nez v6, :cond_2

    if-nez v5, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    return-object v4

    :cond_1
    sget-object v0, LX/0tpT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v0, v2

    sub-float v1, v3, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v1, v0

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method

.method public final LJFF(Landroid/content/Context;Landroid/graphics/Bitmap;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Wa6;->LLJL:Z

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, LX/1Wa6;->LJ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v1, p0, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, p0, LX/1Wa6;->LLJJIJIL:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/1Wa6;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 2

    iget-object v1, p0, LX/1Wa6;->LLJJL:LY/ARunnableS14S0200100_42_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Fx6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wa6;->LLJJL:LY/ARunnableS14S0200100_42_I1;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Wa6;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    if-lez v0, :cond_2

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJ(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/1Wa6;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final LJII(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 7

    move-object v4, p0

    iget-object v1, v4, LX/1Wa6;->LLJJL:LY/ARunnableS14S0200100_42_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Fx6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/1Wa6;->LLJJL:LY/ARunnableS14S0200100_42_I1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    move-object v5, p1

    invoke-virtual {v5}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->start()V

    :cond_1
    new-instance v1, LY/ARunnableS14S0200100_42_I1;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, LY/ARunnableS14S0200100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/1Wa6;->LLJJL:LY/ARunnableS14S0200100_42_I1;

    sget-object v0, LX/0Fx6;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/1Wa6;->LLJJIJI:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/1Wa6;->LLJJIJI:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v1, p0, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, LX/1Wa6;->LJ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/1Wa6;->LL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
