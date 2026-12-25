.class public final LX/0Iz5;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "LX/1Sc5;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0Iz6;

    invoke-direct {v0, p0}, LX/0Iz6;-><init>(LX/0Iz5;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Iz5;->LL:LX/02zH;

    new-instance v0, LX/0Iz7;

    invoke-direct {v0, p0}, LX/0Iz7;-><init>(LX/0Iz5;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Iz5;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0Iz8;

    invoke-direct {v0, p1}, LX/0Iz8;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Iz5;->LLJJIJIIJIL:LX/02zH;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1409

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f060121

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/tag/TuxTag;->setTagBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method private final getAvatarTag()LX/0Iz9;
    .locals 1

    iget-object v0, p0, LX/0Iz5;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iz9;

    return-object v0
.end method

.method private final getDarkContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Iz5;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private final getRepostTag()Lcom/bytedance/tux/tag/TuxTag;
    .locals 1

    iget-object v0, p0, LX/0Iz5;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Iz5;->LIZIZ()V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v4, v0

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v6, v7, [Landroid/animation/Animator;

    sget-object v5, Landroid/widget/LinearLayout;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v7, [F

    const/4 v0, 0x0

    aput v0, v1, v8

    neg-float v0, v4

    aput v0, v1, v9

    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v6, v8

    sget-object v1, Landroid/widget/LinearLayout;->ALPHA:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v6, v9

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/10ro;

    invoke-direct {v0, p1, v2, v4, p0}, LX/10ro;-><init>(Lkotlin/jvm/functions/Function0;LX/0Iz9;FLX/0Iz5;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/0Iz5;->LLJJJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0Iz5;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/0Iz5;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Iz5;->LLJJJIL:Landroid/animation/AnimatorSet;

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Iz9;->LLJJIJIL:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Iz9;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Iz9;->LLJJIJIIJIL:LX/1Sc5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Sc5;->LJII:LX/1Sby;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Sby;->invoke()Ljava/lang/Object;

    :cond_0
    iput-boolean v2, v1, LX/0Iz9;->LLJJIJIL:Z

    :cond_1
    return-void
.end method

.method public final LJ(LX/1Sc5;LX/0JHi;)V
    .locals 5

    const/4 v2, -0x1

    if-nez p2, :cond_20

    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x0

    if-eq v1, v2, :cond_1c

    const/4 v0, 0x1

    const-string v2, ""

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    const v4, 0x7f010b30

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_21

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->w9(Lcom/bytedance/tux/tag/TuxTag;Landroid/view/View$OnClickListener;)V

    :cond_2
    :goto_1
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v1

    sget-object v0, LX/05Lu;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_4
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_5
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_6
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f1173d1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v3, v1

    :cond_8
    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-direct {p0}, LX/0Iz5;->getDarkContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/tag/TuxTag;->setTagTextColor(I)V

    :cond_a
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1bS3;

    invoke-direct {v0, p0, p1}, LX/1bS3;-><init>(LX/0Iz5;LX/1Sc5;)V

    invoke-static {v1, v0}, LX/00fM;->w9(Lcom/bytedance/tux/tag/TuxTag;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto :goto_2

    :cond_c
    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_d
    if-eqz p1, :cond_e

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, LX/0Iz9;->LIZIZ(LX/1Sc5;)V

    :cond_e
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_f
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->w9(Lcom/bytedance/tux/tag/TuxTag;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_10
    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_11
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_12
    if-eqz p1, :cond_13

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, LX/0Iz9;->LIZIZ(LX/1Sc5;)V

    :cond_13
    invoke-virtual {p0, p1}, LX/0Iz5;->LJFF(LX/1Sc5;)V

    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_14
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1bS2;

    invoke-direct {v0, p0, p1}, LX/1bS2;-><init>(LX/0Iz5;LX/1Sc5;)V

    invoke-static {v1, v0}, LX/00fM;->w9(Lcom/bytedance/tux/tag/TuxTag;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_16
    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_17
    if-eqz p1, :cond_18

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, LX/0Iz9;->LIZIZ(LX/1Sc5;)V

    :cond_18
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_19
    invoke-virtual {p0, p1}, LX/0Iz5;->LJFF(LX/1Sc5;)V

    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x7f010a57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_1a
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1bS4;

    invoke-direct {v0, p0}, LX/1bS4;-><init>(LX/0Iz5;)V

    invoke-static {v1, v0}, LX/00fM;->w9(Lcom/bytedance/tux/tag/TuxTag;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_1c
    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1d
    if-eqz p1, :cond_1e

    invoke-direct {p0}, LX/0Iz5;->getAvatarTag()LX/0Iz9;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1}, LX/0Iz9;->LIZIZ(LX/1Sc5;)V

    :cond_1e
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1f
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->w9(Lcom/bytedance/tux/tag/TuxTag;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_20
    sget-object v1, LX/15hK;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF(LX/1Sc5;)V
    .locals 5

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz p1, :cond_0

    iget v0, p1, LX/1Sc5;->LIZIZ:I

    sub-int/2addr v0, v1

    iput v0, p1, LX/1Sc5;->LIZIZ:I

    iget v0, p1, LX/1Sc5;->LIZJ:I

    sub-int/2addr v0, v1

    iput v0, p1, LX/1Sc5;->LIZJ:I

    :cond_0
    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-direct {p0}, LX/0Iz5;->getRepostTag()Lcom/bytedance/tux/tag/TuxTag;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move-object v2, v1

    :cond_1
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final setOnEditClickListener$live_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Iz5;->LLJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnGuideClickListener$live_release(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "LX/1Sc5;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Iz5;->LLJJIJIL:LX/038Y;

    return-void
.end method
