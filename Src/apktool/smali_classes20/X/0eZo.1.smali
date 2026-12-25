.class public final LX/0eZo;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:[I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Lcom/bytedance/lighten/loader/SmartImageView;LX/0ebi;I[I)V
    .locals 0

    iput-object p1, p0, LX/0eZo;->LL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iput-object p2, p0, LX/0eZo;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/0eZo;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput p4, p0, LX/0eZo;->LLJJIJIL:I

    iput-object p5, p0, LX/0eZo;->LLJJJ:[I

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 13

    iget-object v0, p0, LX/0eZo;->LL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eZo;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v3, p0, LX/0eZo;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-ne v0, v3, :cond_0

    iget-object v10, p0, LX/0eZo;->LL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iget-object v6, p0, LX/0eZo;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v11, p0, LX/0eZo;->LLJJIJIL:I

    iget-object v0, p0, LX/0eZo;->LLJJJ:[I

    aget v0, v0, v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    rem-int/lit8 v1, v11, 0x2

    if-nez v1, :cond_2

    const/high16 v7, -0x40800000    # -1.0f

    :goto_0
    int-to-float v0, v0

    invoke-static {v0, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v8

    if-nez v1, :cond_1

    const v12, 0x4109999a    # 8.6f

    :goto_1
    new-instance v9, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v9}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x672

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    int-to-long v0, v11

    const-wide/16 v4, 0x8c

    mul-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LX/0eba;

    invoke-direct/range {v5 .. v12}, LX/0eba;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;FFLandroid/view/animation/AccelerateDecelerateInterpolator;Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;IF)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS2S0200000_18_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v3, v0}, LY/ALAdapterS2S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    const/high16 v12, -0x3ec80000    # -11.5f

    goto :goto_1

    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0eZo;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0eZo;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
