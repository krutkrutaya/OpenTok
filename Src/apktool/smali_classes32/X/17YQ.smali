.class public final LX/17YQ;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFZ:I


# instance fields
.field public final LL:LX/0svm;

.field public final LLJJIJI:Landroid/view/ViewGroup;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/0bca;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJLIIL:LX/0Sqj;

.field public LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public LLL:Landroid/animation/ValueAnimator;

.field public final LLLF:Landroid/animation/ValueAnimator;

.field public LLLFF:Z

.field public LLLFFI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/17YQ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/17YQ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, LX/17YQ;->LLJL:Ljava/lang/String;

    iput-object v0, p0, LX/17YQ;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, LX/17YQ;->LLJLL:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/17YQ;->LLLFF:Z

    iput-boolean v7, p0, LX/17YQ;->LLLFFI:Z

    const v0, 0x7f0d28f1

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a3161

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, LX/17YQ;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0d51

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0svm;

    iput-object v0, p0, LX/17YQ;->LL:LX/0svm;

    const v0, 0x7f0a1b97

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17YQ;->LLJJIJI:Landroid/view/ViewGroup;

    const v0, 0x7f0a790d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v6, p0, LX/17YQ;->LLJJIJIIJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    const v0, 0x7f0a2020

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17YQ;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a866e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bca;

    iput-object v0, p0, LX/17YQ;->LLJJJ:LX/0bca;

    const v0, 0x7f0a53dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17YQ;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a1b77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17YQ;->LLJJJJ:Landroid/widget/TextView;

    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-array v2, v4, [I

    invoke-virtual {v6}, LX/031r;->getPlaceholderColor()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v6}, LX/031r;->getPulsingColor()I

    move-result v0

    aput v0, v2, v7

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-virtual {v6, v3}, LX/031r;->setAnimator(Landroid/animation/ValueAnimator;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v5}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    new-instance v0, LX/17YR;

    invoke-direct {v0, p0}, LX/17YR;-><init>(LX/17YQ;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, -0x2

    invoke-static {v0, v5}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0zjQ;

    invoke-direct {v0, p0}, LX/0zjQ;-><init>(LX/17YQ;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, LX/17YQ;->LLL:Landroid/animation/ValueAnimator;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0zjR;

    invoke-direct {v0, p0}, LX/0zjR;-><init>(LX/17YQ;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, LX/17YQ;->LLLF:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/17YQ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final K(LX/0Sqj;)V
    .locals 7

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v4}, LX/17YQ;->LJJIJLIJ(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/17YQ;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/17YQ;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Sqj;->LL:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    sget-object v0, LX/0Tyx;->BLANK:LX/0Tyx;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p0, v4}, LX/17YQ;->LJJIJLIJ(Z)V

    return-void

    :cond_2
    iput-boolean v4, p0, LX/17YQ;->LLJLILLLLZIIL:Z

    iput-object p1, p0, LX/17YQ;->LLJJJJLIIL:LX/0Sqj;

    iget v0, p1, LX/0Sqj;->LLJJJIL:I

    const/16 v6, 0x14

    if-ne v0, v6, :cond_c

    iget-object v1, p0, LX/17YQ;->LL:LX/0svm;

    sget-object v0, LX/0svp;->HIGH:LX/0svp;

    invoke-virtual {v1, v0}, LX/0svm;->setGear(LX/0svp;)V

    const-string v0, "up_grade"

    iput-object v0, p0, LX/17YQ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/0Sqj;->LLJJLIIIJLLLLLLLZ:LX/0Tyx;

    sget-object v0, LX/0Tyx;->BLANK:LX/0Tyx;

    const/16 v5, 0x8

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/17YQ;->LLJJIJIIJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    invoke-static {v0, v4}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    iget-object v0, p0, LX/17YQ;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :goto_1
    iget-object v1, p0, LX/17YQ;->LLJJJIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17YQ;->LLJJJJ:Landroid/widget/TextView;

    iget-object v0, p1, LX/0Sqj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0Sqj;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/17YQ;->LLJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Sqj;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/17YQ;->LLJL:Ljava/lang/String;

    const-string v0, "livesdk_star_comment_overlay_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const-string v1, "gear_type"

    iget-object v0, p0, LX/17YQ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "comment_id"

    iget-object v0, p0, LX/17YQ;->LLJL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overlay_status"

    iget-object v0, p0, LX/17YQ;->LLJLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overlay_type"

    const-string v0, "floating_bal"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    sget-object v0, LX/0HDT;->LLZZZZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/17YQ;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/NewMessageNumChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, -0x1

    iget-object v3, p0, LX/17YQ;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v1, Lcom/bytedance/android/live/publicscreen/api/NewMessageNumChannel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LX/17YQ;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LX/17YQ;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LX/17YQ;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/00fM;->Wc(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    iget-object v0, p0, LX/17YQ;->LLLF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/17YQ;->LLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/17YQ;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, LX/17YQ;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iput-boolean v2, p0, LX/17YQ;->LLLFF:Z

    iget-object v0, p0, LX/17YQ;->LLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/17YQ;->LLLF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/17YQ;->LLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    iget-object v0, p0, LX/17YQ;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/17YQ;->LLJJIJIIJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    invoke-static {v0, v5}, LX/00fM;->LLLLZLLIL(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;I)V

    iget-object v0, p0, LX/17YQ;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/17YQ;->LLJJJ:LX/0bca;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v3, p0, LX/17YQ;->LLJJJ:LX/0bca;

    iget-wide v1, p1, LX/0Sqj;->LLJJJJLIIL:J

    iget v0, p1, LX/0Sqj;->LLJJJIL:I

    if-ne v0, v6, :cond_9

    iget-object v0, v3, LX/0bca;->LL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_7
    iget-object v0, v3, LX/0bca;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_8
    invoke-virtual {v3, v1, v2}, LX/0bca;->setHighGearDuration(J)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, LX/0bca;->LL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_a
    iget-object v0, v3, LX/0bca;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_b
    invoke-virtual {v3, v1, v2}, LX/0bca;->setLowGearDuration(J)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, LX/17YQ;->LL:LX/0svm;

    sget-object v0, LX/0svp;->LOW:LX/0svp;

    invoke-virtual {v1, v0}, LX/0svm;->setGear(LX/0svp;)V

    const-string v0, "basic"

    iput-object v0, p0, LX/17YQ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ(Z)V
    .locals 2

    iget-object v0, p0, LX/17YQ;->LLLF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LX/17YQ;->LLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/17YQ;->LLLFFI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17YQ;->LLLFF:Z

    iget-object v1, p0, LX/17YQ;->LLL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/17YT;

    invoke-direct {v0, p0}, LX/17YT;-><init>(LX/17YQ;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/17YQ;->LLLF:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, LX/17YQ;->LLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget-object v0, p0, LX/17YQ;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final M(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Btg;)V
    .locals 4

    iput-object p2, p0, LX/17YQ;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "unfolded"

    iput-object v0, p0, LX/17YQ;->LLJLL:Ljava/lang/String;

    iget-object v1, p0, LX/17YQ;->LLJJJIL:Landroid/widget/TextView;

    new-instance v0, LX/17YU;

    invoke-direct {v0, p3}, LX/17YU;-><init>(LX/1Btg;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/17YQ;->LLJJJJ:Landroid/widget/TextView;

    new-instance v0, LX/17YV;

    invoke-direct {v0, p3}, LX/17YV;-><init>(LX/1Btg;)V

    invoke-static {v1, v0}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0zjP;

    invoke-direct {v0, p0}, LX/0zjP;-><init>(LX/17YQ;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/17YQ;->LLL:Landroid/animation/ValueAnimator;

    iput-boolean v3, p0, LX/17YQ;->LLLFFI:Z

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentDeleteForbidRegionalSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17YQ;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17YQ;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const-string v0, "folded"

    iput-object v0, p0, LX/17YQ;->LLJLL:Ljava/lang/String;

    iget-object v2, p0, LX/17YQ;->LL:LX/0svm;

    const-wide v0, 0x80000000L

    invoke-static {v0, v1}, LX/01Np;->LIZLLL(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0svm;->setBackgroundColor-8_81llA(J)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/17YQ;->LLJJIJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/17YQ;->LLJJIJIL:Landroid/view/View;

    new-instance v0, LX/17YS;

    invoke-direct {v0, p0}, LX/17YS;-><init>(LX/17YQ;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getCanHide()Z
    .locals 1

    iget-boolean v0, p0, LX/17YQ;->LLJZIJLIL:Z

    return v0
.end method

.method public final getEndX()I
    .locals 1

    iget v0, p0, LX/17YQ;->LLJZ:I

    return v0
.end method

.method public final getHideNum()I
    .locals 1

    iget v0, p0, LX/17YQ;->LLJLLIL:I

    return v0
.end method

.method public final getStartX()I
    .locals 1

    iget v0, p0, LX/17YQ;->LLJLLL:I

    return v0
.end method

.method public final setCanHide(Z)V
    .locals 0

    iput-boolean p1, p0, LX/17YQ;->LLJZIJLIL:Z

    return-void
.end method

.method public final setEndX(I)V
    .locals 0

    iput p1, p0, LX/17YQ;->LLJZ:I

    return-void
.end method

.method public final setHideNum(I)V
    .locals 0

    iput p1, p0, LX/17YQ;->LLJLLIL:I

    return-void
.end method

.method public final setStartX(I)V
    .locals 0

    iput p1, p0, LX/17YQ;->LLJLLL:I

    return-void
.end method
