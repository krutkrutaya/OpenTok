.class public final LX/11AS;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/ContextThemeWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/11AS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a1

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/11AS;->LL:Landroid/view/ContextThemeWrapper;

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d181b

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getDarkContext()Landroid/view/ContextThemeWrapper;
    .locals 1

    iget-object v0, p0, LX/11AS;->LL:Landroid/view/ContextThemeWrapper;

    return-object v0
.end method

.method public final setData(Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiBizInfo;)V
    .locals 9

    const v0, 0x7f0a6125

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_14

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiBizInfo;->priceInfo:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;

    :goto_0
    const v0, 0x7f0a6132

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v5, LX/10KU;

    invoke-direct {v5}, LX/10KU;-><init>()V

    if-eqz v4, :cond_13

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->offerPrice:Ljava/lang/String;

    :goto_1
    const-string v8, ""

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v8

    :cond_2
    const/4 v7, 0x0

    invoke-virtual {v5, v7, v1, v0, v8}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    iput v0, v5, LX/10KU;->LJ:I

    const/16 v0, 0xd

    iput v0, v5, LX/10KU;->LJFF:I

    iget-object v1, p0, LX/11AS;->LL:Landroid/view/ContextThemeWrapper;

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/10KU;->LJI:Ljava/lang/Integer;

    iput-boolean v7, v5, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f0a6127

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->originalPrice:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v8

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v8

    :cond_7
    invoke-virtual {v2, v7, v1, v0, v8}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    iput v0, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    iget-object v1, p0, LX/11AS;->LL:Landroid/view/ContextThemeWrapper;

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/10KU;->LJI:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const v0, 0x7f0a6123

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->isUsePromotion()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_a
    :goto_3
    const v0, 0x7f0a6124

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->discountTag:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/12DR;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/SkuPrice;->discountTag:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_6
    const v0, 0x7f0a6126

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    if-eqz p1, :cond_c

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/PoiBizInfo;->productName:Ljava/lang/String;

    :cond_c
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    return-void

    :cond_e
    move-object v0, v3

    goto :goto_5

    :cond_f
    if-eqz v1, :cond_b

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_6

    :cond_10
    move-object v0, v3

    goto :goto_4

    :cond_11
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_13
    move-object v1, v3

    goto/16 :goto_1

    :cond_14
    move-object v4, v3

    goto/16 :goto_0
.end method
