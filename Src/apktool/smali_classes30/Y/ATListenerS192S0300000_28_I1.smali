.class public LY/ATListenerS192S0300000_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ATListenerS192S0300000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS192S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ATListenerS192S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ATListenerS192S0300000_28_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS192S0300000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v5, p0, LY/ATListenerS192S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;

    iget-object v4, p0, LY/ATListenerS192S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object p0, p0, LY/ATListenerS192S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, p2, v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Av(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->LLLLIILLL:Z

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, p2, v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Av(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    return v3

    :cond_2
    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->LLLLIILLL:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {v5, p2, v4}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->Av(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/food/PoiDetailFoodHeaderAssem;->LLLLIILLL:Z

    return v3
.end method

.method public static final onTouch$1(LY/ATListenerS192S0300000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v5, p0, LY/ATListenerS192S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/11BG;

    iget-object v4, p0, LY/ATListenerS192S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/widget/FrameLayout;

    iget-object p0, p0, LY/ATListenerS192S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-boolean v0, v5, LX/11BG;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, p2, v4}, LX/11BG;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-boolean v0, v5, LX/11BG;->LJ:Z

    iput-boolean v3, v5, LX/11BG;->LJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, p2, v4}, LX/11BG;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    return v3

    :cond_2
    iput-boolean v3, v5, LX/11BG;->LJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {v5, p2, v4}, LX/11BG;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    iput-boolean v3, v5, LX/11BG;->LJ:Z

    return v3
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS192S0300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS192S0300000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS192S0300000_28_I1;->onTouch$0(LY/ATListenerS192S0300000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS192S0300000_28_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS192S0300000_28_I1;->onTouch$1(LY/ATListenerS192S0300000_28_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
