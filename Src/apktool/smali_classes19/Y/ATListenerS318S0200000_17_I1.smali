.class public LY/ATListenerS318S0200000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS318S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ATListenerS318S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS318S0200000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06FY;

    invoke-interface {v0}, LX/06FY;->dismiss()V

    return v2

    :cond_1
    return v3
.end method

.method public static final onTouch$1(LY/ATListenerS318S0200000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LY/ATListenerS318S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ATListenerS318S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto :goto_0
.end method

.method public static final onTouch$2(LY/ATListenerS318S0200000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    :cond_0
    return v4

    :cond_1
    iget-object v2, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0awO;

    iget-boolean v0, v2, LX/0awO;->LJIJJLI:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget v0, v0, LX/0awO;->LJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget v0, v0, LX/0awO;->LJJ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v2, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0awO;

    iget v0, v2, LX/0awO;->LJIJJ:I

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    cmpl-float v0, v3, v6

    if-ltz v0, :cond_2

    iput-boolean v5, v2, LX/0awO;->LJIJJLI:Z

    return v4

    :cond_2
    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    cmpl-float v0, v6, v3

    if-lez v0, :cond_0

    iget-object v1, p0, LY/ATListenerS318S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/06kV;

    iget-object v0, v2, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06kV;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    iget-object v1, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0awO;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0awO;->LJJI:F

    return v4

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06kV;

    invoke-virtual {v2, v1, v0}, LX/0awO;->LJFF(FLX/06kV;)V

    return v4

    :cond_4
    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget-object v0, v0, LX/0awO;->LJIILLIIL:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v2, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0awO;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/06kV;

    invoke-virtual {v2, v1, v0}, LX/0awO;->LJFF(FLX/06kV;)V

    :cond_5
    iget-object v1, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0awO;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0awO;->LJIIZILJ:Z

    iget-object v1, p0, LY/ATListenerS318S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/06kV;

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget-object v0, v0, LX/0awO;->LJIIJ:LX/06XM;

    invoke-virtual {v0}, LX/06XM;->getMutableSeekBar()LX/067L;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06kV;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_6
    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iput-boolean v5, v0, LX/0awO;->LJIJJLI:Z

    return v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget-object v0, v0, LX/0awO;->LJIILL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_9

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget-object v0, v0, LX/0awO;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0awO;

    iget-object v0, v0, LX/0awO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewVideoScene;->LLLFZ()I

    move-result v1

    const/16 v0, 0x3e8

    if-lt v1, v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_a

    iget-object v3, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0awO;

    iget-object v2, v3, LX/0awO;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, LX/0awO;->LIZJ(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v5

    :cond_a
    iget-object v1, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0awO;

    iput-boolean v4, v1, LX/0awO;->LJIJJLI:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0awO;->LJIL:F

    iget-object v1, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0awO;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0awO;->LJJ:F

    iget-object v1, p0, LY/ATListenerS318S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0awO;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/0awO;->LJJI:F

    return v4
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS318S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS318S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS318S0200000_17_I1;->onTouch$0(LY/ATListenerS318S0200000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS318S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS318S0200000_17_I1;->onTouch$1(LY/ATListenerS318S0200000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS318S0200000_17_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS318S0200000_17_I1;->onTouch$2(LY/ATListenerS318S0200000_17_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
