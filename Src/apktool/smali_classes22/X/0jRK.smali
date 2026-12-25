.class public final LX/0jRK;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0326;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/08Oo;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0jLC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0jLC;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x2

    const/4 v0, -0x1

    if-eqz v2, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0d0516

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void

    :cond_0
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method private final getIcon()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jRK;->LLJJL:LX/0jLC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0jLC;->LIZIZ:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0jRK;->LLJJL:LX/0jLC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0jLC;->LIZ:Ljava/lang/String;

    return-object v1
.end method

.method private final getPromotionTagsFromXml()LX/08Oo;
    .locals 2

    iget-object v1, p0, LX/0jRK;->LLJJJJ:LX/08Oo;

    if-nez v1, :cond_0

    const v0, 0x7f0a0a79

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Oo;

    iput-object v0, p0, LX/0jRK;->LLJJJJ:LX/08Oo;

    :cond_0
    check-cast v1, LX/08Oo;

    return-object v1
.end method

.method private final getTaskPromotionDescFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jRK;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a855a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jRK;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method


# virtual methods
.method public final K(LX/0jLC;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jLC;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/0jLC;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v2, p1, LX/0jLC;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    const-string v3, "ccdc_card_info"

    invoke-static {p0}, LX/07UQ;->LIZ(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/4 v0, 0x6

    invoke-direct {v8, p0, p1, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(LX/0jRK;LX/0jLC;I)V

    const/16 v9, 0x50

    move-object v7, p2

    invoke-static/range {v1 .. v9}, LX/0jIP;->LJIILL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Ljava/lang/String;LX/033M;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentPlan;ZLjava/util/List;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getBankIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/0jRK;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0a77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0jRK;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getBankInfo()LX/0jLC;
    .locals 1

    iget-object v0, p0, LX/0jRK;->LLJJL:LX/0jLC;

    return-object v0
.end method

.method public final getBankNameFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jRK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a0a78

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jRK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, LX/0jRK;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0jRK;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final getOnCheckedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0jLC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jRK;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPromotionClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0jRK;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getPromotionDescFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jRK;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6795

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jRK;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getRadioFromXml()LX/0326;
    .locals 2

    iget-object v1, p0, LX/0jRK;->LL:LX/0326;

    if-nez v1, :cond_0

    const v0, 0x7f0a6995

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/0jRK;->LL:LX/0326;

    :cond_0
    check-cast v1, LX/0326;

    return-object v1
.end method

.method public final getStyle()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;
    .locals 1

    iget-object v0, p0, LX/0jRK;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    return-object v0
.end method

.method public final setBankIconFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/0jRK;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setBankInfo(LX/0jLC;)V
    .locals 5

    iput-object p1, p0, LX/0jRK;->LLJJL:LX/0jLC;

    invoke-virtual {p0}, LX/0jRK;->getBankIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v4

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-direct {p0}, LX/0jRK;->getIcon()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060026

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2, v4}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    iput v0, v2, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setCircleOptions(LX/0CRi;)V

    invoke-virtual {p0}, LX/0jRK;->getBankNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/0jRK;->LLJJL:LX/0jLC;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0jLC;->LIZLLL:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/0jRK;->getContainerFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, " "

    goto :goto_0
.end method

.method public final setBankNameFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jRK;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setChecked(Z)V
    .locals 13

    invoke-virtual {p0}, LX/0jRK;->getRadioFromXml()LX/0326;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0326;->setChecked(Z)V

    invoke-virtual {p0}, LX/0jRK;->getPromotionDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-direct {p0}, LX/0jRK;->getTaskPromotionDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-static {v2}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v5}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v7}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v5, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, v5}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, p0, LX/0jRK;->LLJJL:LX/0jLC;

    if-nez p1, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0jLC;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getPromotionLink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v0, 0x7f0103e3

    iput v0, v6, LX/05Dm;->LIZ:I

    const v0, 0x7f0600da

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    invoke-static {v0, v1}, LX/1Dtk;->LIZ(D)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    const/16 v0, 0xb

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v5, v5, v0, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Ldxc/AjS17S0300000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v4, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, LX/0jLC;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentInfo;->notInstantDiscountPromotionInfo:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getDisplayDesc(Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v7}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v4, LX/0FFp;->LJJIFFI:LX/0FFq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v9, v3, LX/0jLC;->LJFF:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    new-instance v11, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v11, p0, v3, v1, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(LX/0jRK;LX/0jLC;Ljava/util/List;I)V

    const/16 v12, 0x10

    invoke-static/range {v4 .. v12}, LX/0FFq;->LJJJJL(LX/0FFq;Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentPromotion;->getPromotionLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    invoke-direct {p0}, LX/0jRK;->getPromotionTagsFromXml()LX/08Oo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v8, 0x8

    :cond_3
    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final setContainerFromXml(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, LX/0jRK;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setOnCheckedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0jLC;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jRK;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPromotionClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0jRK;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPromotionDescFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jRK;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setRadioFromXml(LX/0326;)V
    .locals 0

    iput-object p1, p0, LX/0jRK;->LL:LX/0326;

    return-void
.end method

.method public final setStyle(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;)V
    .locals 4

    iput-object p1, p0, LX/0jRK;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;->TOKO_STYLE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ButtonStyle;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0jRK;->getRadioFromXml()LX/0326;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060070

    invoke-static {v0, v1}, LX/1Cc9;->LIZ(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bb

    invoke-static {v0, v1}, LX/1Cc9;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0326;->LIZ(II)V

    :cond_0
    return-void
.end method
