.class public final LX/0k1k;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public final LL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public final LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Landroid/animation/ValueAnimator;

.field public final LLJJJIL:J

.field public final LLJJJJ:I

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0k1k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 19

    move/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v14, p1

    move-object/from16 v6, p0

    invoke-direct {v6, v14, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Lcom/bytedance/tux/widget/RadiusLayout;

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x6

    invoke-direct {v5, v14, v15, v2}, Lcom/bytedance/tux/widget/RadiusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, v6, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v6, LX/0k1k;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v8, 0x0

    invoke-direct {v3, v14, v15, v2, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, v6, LX/0k1k;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v13, Lcom/bytedance/tux/icon/TuxIconView;

    move-object/from16 v18, v15

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, v6, LX/0k1k;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const-wide/16 v0, 0x320

    iput-wide v0, v6, LX/0k1k;->LLJJJIL:J

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v6, LX/0k1k;->LLJJJJ:I

    iget-object v1, v6, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v7, LX/00DJ;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    const/4 v9, -0x2

    invoke-direct {v7, v9, v0}, LX/00DJ;-><init>(II)V

    const/16 v0, 0x166

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v7, LX/00DJ;->matchConstraintMaxWidth:I

    invoke-static {v1, v7}, LX/00fM;->d7(Lcom/bytedance/tux/widget/RadiusLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x10

    invoke-static {v7}, LX/08X8;->LIZIZ(I)I

    move-result v11

    const/16 v0, 0xc

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v10

    invoke-static {v7}, LX/08X8;->LIZIZ(I)I

    move-result v7

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v1, v11, v10, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    sget-object v10, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0601ee

    invoke-static {v0, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v7, v14}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v6, LX/0k1k;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/00DJ;

    const/4 v1, -0x1

    invoke-direct {v0, v9, v1}, LX/00DJ;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v6, LX/0k1k;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v12, LX/00DJ;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v10

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-direct {v12, v10, v0}, LX/00DJ;-><init>(II)V

    iput v8, v12, LX/00DJ;->endToEnd:I

    iput v8, v12, LX/00DJ;->topToTop:I

    iput v8, v12, LX/00DJ;->bottomToBottom:I

    invoke-static {v7, v12}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, LX/05Dm;

    invoke-direct {v10}, LX/05Dm;-><init>()V

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v10, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103c4

    iput v0, v10, LX/05Dm;->LIZ:I

    const v0, 0x7f0601ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v7, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v2}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v7, v8, v8, v8, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v7, v6, LX/0k1k;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, LX/00DJ;

    invoke-direct {v2, v9, v1}, LX/00DJ;-><init>(II)V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, LX/00DJ;->endToStart:I

    iput v8, v2, LX/00DJ;->topToTop:I

    iput v8, v2, LX/00DJ;->startToStart:I

    iput v8, v2, LX/00DJ;->bottomToBottom:I

    const/4 v0, 0x4

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/00DJ;->constrainedWidth:Z

    invoke-static {v7, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x2

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0k1k;->LLJJL:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0k1k;->LLJJL:Z

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "disappear_type"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0k1k;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "page_name"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0k1k;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v0, "tiktokec_bubble_disappear"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, LX/0k1k;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS230S0100000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AUListenerS230S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS309S0100000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AAListenerS309S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0k1k;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final M(LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v4, p2

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {v0, v2}, LX/00fM;->LLZL(Lcom/bytedance/tux/widget/RadiusLayout;I)V

    iget-object v1, p0, LX/0k1k;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->D5(Lcom/bytedance/tux/widget/RadiusLayout;F)V

    iput-boolean v2, p0, LX/0k1k;->LLJJL:Z

    const-string v0, "order_submit"

    iput-object v0, p0, LX/0k1k;->LLJJJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0k1k;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, p0, LX/0k1k;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, LX/0kCQ;

    iget-object v1, p0, LX/0k1k;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-string v0, "order_submit_elevator_bar_text"

    invoke-direct {v3, v1, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x5e

    move-object v8, p1

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v3, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v5, p0, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/0k1k;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v1, p0, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_3
    iget-object v2, p0, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    new-instance v1, LY/AUListenerS230S0100000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AUListenerS230S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v0, p0, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    new-instance v0, LX/0k1l;

    move-object/from16 v1, p5

    invoke-direct {v0, v1, p0, p3, p4}, LX/0k1l;-><init>(Lkotlin/jvm/functions/Function0;LX/0k1k;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0kOt;

    invoke-direct {v2}, LX/0kOt;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS26S2100000_20_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p3, p4, v0}, Lkotlin/jvm/internal/AwS26S2100000_20_I1;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {p0, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final O(I)V
    .locals 3

    iget-object v2, p0, LX/0k1k;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p1, v1, LX/05Dm;->LIZIZ:I

    iput p1, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103c4

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0k1k;->LLJJJ:Landroid/animation/ValueAnimator;

    return-void
.end method
