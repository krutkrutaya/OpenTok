.class public final LX/1R24;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:LX/0cgJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1R24;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d00d4

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getAiComponentEntrance()Lcom/bytedance/tux/widget/RadiusLayout;
    .locals 2

    iget-object v1, p0, LX/1R24;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a6f3e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, p0, LX/1R24;->LL:Lcom/bytedance/tux/widget/RadiusLayout;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    return-object v1
.end method

.method private final getIvAiComponentButtonIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/1R24;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a408e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1R24;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method private final getIvAiComponentButtonIconHighLight()LX/0cgJ;
    .locals 2

    iget-object v1, p0, LX/1R24;->LLJJIJIL:LX/0cgJ;

    if-nez v1, :cond_0

    const v0, 0x7f0a408f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cgJ;

    iput-object v0, p0, LX/1R24;->LLJJIJIL:LX/0cgJ;

    :cond_0
    check-cast v1, LX/0cgJ;

    return-object v1
.end method

.method private final getTvAiComponentEntrance()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1R24;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8f84

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1R24;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;)V
    .locals 11

    const/4 v4, 0x0

    if-eqz p1, :cond_d

    const-class v0, LX/0GC6;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GC6;

    :goto_0
    const/high16 v5, 0x41c00000    # 24.0f

    move-object v9, p3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    if-eqz v9, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftIcon:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    :goto_2
    invoke-direct {p0}, LX/1R24;->getTvAiComponentEntrance()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    const-string v3, ""

    if-eqz v9, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->aiComponents:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v3

    :cond_2
    const/4 v2, 0x0

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->aiComponents:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-eqz p1, :cond_3

    const-class v0, LX/1R0s;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R0s;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v6}, LX/1R0s;->LJJIFFI(ILjava/lang/String;)V

    :cond_3
    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/1R24;->getTvAiComponentEntrance()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v9, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-direct {p0}, LX/1R24;->getAiComponentEntrance()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v8, Lkotlin/jvm/internal/AwS119S0400000_39_I1;

    const/4 p2, 0x3

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS119S0400000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;LX/0GC6;LX/1R24;Lcom/bytedance/hybrid/spark/SparkContext;I)V

    new-instance v6, LX/1R2f;

    const-wide/16 v0, 0x1f4

    invoke-direct {v6, v0, v1, v8}, LX/1R2f;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ed

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v9, :cond_7

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->color:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->radius:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v5, v0

    :cond_6
    :goto_6
    invoke-direct {p0}, LX/1R24;->getAiComponentEntrance()Lcom/bytedance/tux/widget/RadiusLayout;

    move-result-object v6

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_7
    move-object v1, v4

    goto :goto_6

    :cond_8
    move-object v0, v4

    goto :goto_5

    :cond_9
    move-object v0, v4

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-object v0, v4

    goto/16 :goto_1

    :cond_d
    move-object v10, v4

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v7, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    iput-object v7, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v5, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v9, :cond_12

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftIcon:Ljava/lang/String;

    :goto_8
    invoke-direct {p0}, LX/1R24;->getIvAiComponentButtonIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :catch_1
    :cond_f
    :goto_9
    if-eqz v9, :cond_10

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftHighLightIcon:Ljava/lang/String;

    :goto_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_13

    goto :goto_b

    :cond_10
    move-object v1, v4

    goto :goto_a

    :cond_11
    invoke-static {v5, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v1, :cond_f

    :try_start_1
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, v1, LX/0G77;->LIZ:I

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, v1, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    goto :goto_9

    :cond_12
    move-object v1, v4

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_b
    :try_start_2
    invoke-static {v0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_13
    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    if-eqz v4, :cond_1a

    iget v0, v4, LX/0G77;->LIZ:I

    :goto_c
    iput v0, v5, LX/05Dm;->LIZ:I

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :cond_15
    iput-object v0, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/05Dm;->LJFF:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    invoke-direct {p0}, LX/1R24;->getIvAiComponentButtonIconHighLight()LX/0cgJ;

    move-result-object v1

    if-eqz v1, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0cgJ;->setScale(F)V

    :cond_16
    invoke-direct {p0}, LX/1R24;->getIvAiComponentButtonIconHighLight()LX/0cgJ;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, LX/0cgJ;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    invoke-direct {p0}, LX/1R24;->getTvAiComponentEntrance()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v9, :cond_18

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;->leftText:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v3, v0

    :cond_18
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    return-void

    :cond_1a
    const v0, 0x7f010138

    goto :goto_c
.end method

.method public final getAiComponentButtonHighlightIcon()LX/0cgJ;
    .locals 1

    invoke-direct {p0}, LX/1R24;->getIvAiComponentButtonIconHighLight()LX/0cgJ;

    move-result-object v0

    return-object v0
.end method

.method public final getAiComponentButtonIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    invoke-direct {p0}, LX/1R24;->getIvAiComponentButtonIcon()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    return-object v0
.end method
