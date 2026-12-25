.class public final LX/11bR;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:LX/0383;

.field public final LLJJJ:LX/033P;

.field public final LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJ:LX/031h;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/Double;

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11bR;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11bR;->LLJLL:LX/02zH;

    const v0, 0x7f0d193f

    invoke-static {p1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/11bR;->LL:Landroid/view/View;

    const v0, 0x7f0a61d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11bR;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61d3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11bR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61d2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0383;

    iput-object v0, p0, LX/11bR;->LLJJIJIL:LX/0383;

    const v0, 0x7f0a61dd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/033P;

    iput-object v5, p0, LX/11bR;->LLJJJ:LX/033P;

    new-instance v4, LX/119M;

    const/4 v2, 0x0

    const-string v1, "poi_secondary_reviews_page"

    const-string v0, "review_summary_panel"

    invoke-direct {v4, v1, v0, v2}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4}, LX/033P;->setTrackParams(LX/119M;)V

    const v0, 0x7f0a61d4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11bR;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a61ca

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031h;

    iput-object v0, p0, LX/11bR;->LLJJJJ:LX/031h;

    const v0, 0x7f0a61d6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11bR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61d7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11bR;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9bdd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11bR;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a61d5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/11bR;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0}, LX/11bR;->LIZJ()V

    return-void
.end method

.method private final getRateBar()LX/11bU;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;->ratingBar:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/11bS;

    invoke-direct {v0, p0}, LX/11bS;-><init>(LX/11bR;)V

    return-object v0

    :cond_0
    new-instance v0, LX/11bT;

    invoke-direct {v0, p0}, LX/11bT;-><init>(LX/11bR;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;)V
    .locals 7

    iget-object v0, p0, LX/11bR;->LLJJIJIL:LX/0383;

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->n0(LX/0383;I)V

    iget-object v0, p0, LX/11bR;->LLJJJ:LX/033P;

    invoke-static {v0, v1}, LX/00fM;->h1(LX/033P;I)V

    iget-object v0, p0, LX/11bR;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/11bR;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->recommendScoreIconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->tuxToken:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->parseDynamicToken(Landroid/content/Context;)LX/0G77;

    move-result-object v2

    :goto_0
    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    if-eqz v2, :cond_7

    iget v0, v2, LX/0G77;->LIZ:I

    :goto_1
    iput v0, v4, LX/05Dm;->LIZ:I

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    const v0, 0x7f060401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->darkModeUrl:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_2
    if-nez v2, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0Qjp;

    const-string v1, "poi_secondary_reviews_page"

    const-string v0, "review_summary_panel"

    invoke-direct {v2, v1, v0, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v2, v4}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v5}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v5}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v1, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    iput-object v1, v0, LX/0961;->LJJ:LX/0DFR;

    iget-object v0, p0, LX/11bR;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/0Qju;->LJ(LX/030c;)V

    invoke-virtual {v2}, LX/0Qju;->LIZJ()V

    :goto_3
    iget-object v1, p0, LX/11bR;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v1, p0, LX/11bR;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, p0, LX/11bR;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    if-eqz v1, :cond_c

    check-cast v1, LX/00DJ;

    const/4 v5, -0x1

    iput v5, v1, LX/00DJ;->startToStart:I

    const v0, 0x7f0a61d5

    iput v0, v1, LX/00DJ;->startToEnd:I

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/11bR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v0, p0, LX/11bR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSizePx(I)V

    iget-object v2, p0, LX/11bR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LX/00DJ;

    iput v5, v1, LX/00DJ;->topToTop:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v0, 0x7f0a61d1

    iput v0, v1, LX/00DJ;->baselineToBaseline:I

    iput v5, v1, LX/00DJ;->endToStart:I

    iput v3, v1, LX/00DJ;->endToEnd:I

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreRangeDisplay:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    const v3, 0x7f0a61d8

    :goto_5
    iget-object v1, p0, LX/11bR;->LL:Landroid/view/View;

    const v0, 0x7f0a61c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/00DJ;

    iput v3, v1, LX/00DJ;->endToStart:I

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/11bR;->LL:Landroid/view/View;

    const v0, 0x7f0a61ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    const v3, 0x7f0a61d7

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    iget-object v0, p0, LX/11bR;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_4
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->imageUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->imageUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    move-object v4, v6

    goto/16 :goto_2

    :cond_7
    const v0, 0x7f010b97

    goto/16 :goto_1

    :cond_8
    move-object v2, v6

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, LX/11bR;->LLJL:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p3

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/11bR;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-object v6, v0, LX/11bR;->LLJL:Ljava/lang/String;

    iput-object v5, v0, LX/11bR;->LLJLIL:Ljava/lang/String;

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    iput-object v2, v0, LX/11bR;->LLJLILLLLZIIL:Ljava/lang/Double;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->isRecommendScore()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v2, :cond_4

    const/4 v9, 0x1

    :goto_0
    iget-object v3, v0, LX/11bR;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_3

    const/high16 v2, 0x41e00000    # 28.0f

    :goto_1
    invoke-virtual {v3, v2}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3, v13}, LX/11mp;->LIZIZ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v0, LX/11bR;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_1

    new-instance v7, LX/05AQ;

    invoke-direct {v7, v2}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v0, LX/11bR;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v7, v2}, LX/05AQ;->LIZIZ(I)V

    move-object v2, v7

    :cond_1
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, v0, LX/11bR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreRangeDisplay:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_3
    const/high16 v2, 0x42200000    # 40.0f

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0, v1}, LX/11bR;->LIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-virtual {v0}, LX/11bR;->LIZJ()V

    goto :goto_3

    :catch_0
    move-exception v7

    new-instance v3, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v2, 0x462

    invoke-direct {v3, v7, v2}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    :goto_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    if-nez v9, :cond_6

    invoke-direct {v0}, LX/11bR;->getRateBar()LX/11bU;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2, v7}, LX/11bU;->LIZ(F)V

    :cond_6
    iget-object v3, v0, LX/11bR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCountDisplay:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS21S2200000_28_I1;

    const/16 v19, 0x0

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS21S2200000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;LX/11bR;I)V

    invoke-static {v0, v2}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-nez v9, :cond_7

    iget-object v3, v0, LX/11bR;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/11hK;

    invoke-direct {v2, v6, v5, v1, v0}, LX/11hK;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;LX/11bR;)V

    invoke-static {v3, v2}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, LX/11bR;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, Lkotlin/jvm/internal/AwS21S2200000_28_I1;

    const/16 v19, 0x1

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS21S2200000_28_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;LX/11bR;I)V

    invoke-static {v3, v2}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-le v3, v2, :cond_10

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x3

    if-le v3, v5, :cond_c

    iget-object v3, v0, LX/11bR;->LLJJJJ:LX/031h;

    invoke-virtual {v3, v5}, LX/031h;->setTotalCount(I)V

    iget-object v9, v0, LX/11bR;->LLJJJJ:LX/031h;

    const/16 v24, 0x0

    new-instance v11, LX/08Sh;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    invoke-static {v3, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    :goto_4
    invoke-direct {v11, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    const-string v12, "avatar0"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v17, 0x7f8

    move-object v14, v13

    move v15, v10

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v17}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v6, v0, LX/11bR;->LLJJJJ:LX/031h;

    const/16 v19, 0x1

    new-instance v5, LX/08Sh;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    :goto_5
    invoke-direct {v5, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    const-string v21, "avatar1"

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v13

    move/from16 v26, v17

    invoke-static/range {v18 .. v26}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LX/11bR;->LLJJJJ:LX/031h;

    new-instance v3, LX/08Sh;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v13

    :cond_8
    invoke-direct {v3, v13}, LX/08Sh;-><init>(Ljava/util/List;)V

    const-string v26, "avatar2"

    move-object/from16 v25, v3

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move/from16 v31, v17

    move-object/from16 v23, v4

    move/from16 v24, v2

    invoke-static/range {v23 .. v31}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    :cond_9
    return-void

    :cond_a
    move-object v3, v13

    goto :goto_5

    :cond_b
    move-object v3, v13

    goto :goto_4

    :cond_c
    iget-object v3, v0, LX/11bR;->LLJJJJ:LX/031h;

    invoke-virtual {v3, v5}, LX/031h;->setTotalCount(I)V

    iget-object v6, v0, LX/11bR;->LLJJJJ:LX/031h;

    const/16 v24, 0x0

    new-instance v5, LX/08Sh;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    invoke-static {v3, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    :goto_6
    invoke-direct {v5, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    const-string v12, "avatar0"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v17, 0x7f8

    move-object v9, v6

    move v10, v10

    move-object v11, v5

    move-object v13, v13

    move-object v14, v13

    move v15, v10

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v17}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v6, v0, LX/11bR;->LLJJJJ:LX/031h;

    const/16 v19, 0x1

    new-instance v5, LX/08Sh;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    :goto_7
    invoke-direct {v5, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    const-string v21, "avatar1"

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move/from16 v26, v17

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 v22, v13

    invoke-static/range {v18 .. v26}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    iget-object v4, v0, LX/11bR;->LLJJJJ:LX/031h;

    new-instance v3, LX/08Sh;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v13

    :cond_d
    invoke-direct {v3, v13}, LX/08Sh;-><init>(Ljava/util/List;)V

    const-string v26, "avatar1"

    move-object/from16 v23, v4

    move/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    move/from16 v31, v17

    invoke-static/range {v23 .. v31}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_e
    move-object v3, v13

    goto :goto_7

    :cond_f
    move-object v3, v13

    goto :goto_6

    :cond_10
    iget-object v2, v0, LX/11bR;->LLJJJJ:LX/031h;

    const/16 v3, 0x8

    invoke-static {v2, v3}, LX/00fM;->LLLLL(LX/031h;I)V

    iget-object v2, v0, LX/11bR;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/11bR;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/11bR;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCountDisplay:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/11bR;->LLJJL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/00DJ;

    if-eqz v1, :cond_11

    move-object v13, v2

    check-cast v13, LX/00DJ;

    if-eqz v13, :cond_11

    const v1, 0x7f0a61d7

    iput v1, v13, LX/00DJ;->endToStart:I

    :cond_11
    iget-object v0, v0, LX/11bR;->LLJJL:Landroid/view/View;

    invoke-static {v0, v13}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZ:Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/experiment/TtlsStandardUiExperiment$TtlsStandardUiConfigModel;->ratingBar:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    const/16 v1, 0x8

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/11bR;->LLJJJ:LX/033P;

    invoke-static {v0, v3}, LX/00fM;->h1(LX/033P;I)V

    iget-object v0, p0, LX/11bR;->LLJJIJIL:LX/0383;

    invoke-static {v0, v1}, LX/00fM;->n0(LX/0383;I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/11bR;->LLJJIJIL:LX/0383;

    invoke-static {v0, v3}, LX/00fM;->n0(LX/0383;I)V

    iget-object v0, p0, LX/11bR;->LLJJJ:LX/033P;

    invoke-static {v0, v1}, LX/00fM;->h1(LX/033P;I)V

    return-void
.end method

.method public final getPageFinder()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    iget-object v0, p0, LX/11bR;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    return-object v0
.end method
