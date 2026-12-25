.class public final LX/1NhT;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:LX/1NrN;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1NhT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/1NhV;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d0b74

    invoke-static {p1, v0, p0}, LX/0jyS;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const-string v0, "claim"

    iput-object v0, p0, LX/1NhT;->LLJJJIL:Ljava/lang/String;

    const/16 v0, 0x49

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NhT;->LLJJJJJIL:LX/02zH;

    const/4 v0, 0x6

    int-to-float v2, v0

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/1NhT;->LLJJJJLIIL:F

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/1NhT;->LLJJL:F

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NhT;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v2}, LX/08X8;->LIZ(F)F

    move-result v3

    new-instance v2, LX/1NhV;

    const v0, 0x7f060340

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f060343

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4, v3}, LX/1NhV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IF)V

    iput-object v2, p0, LX/1NhT;->LLJL:LX/1NhV;

    return-void
.end method

.method public static LIZIZ(LX/1NhT;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Lkotlin/jvm/internal/AwS6S3200000_38_I1;LX/1NhS;Lkotlin/jvm/internal/AwS6S3200000_38_I1;)V
    .locals 7

    iput-object p1, p0, LX/1NhT;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    sget-object v0, LX/1NSH;->LIZ:LX/1NSH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1NSH;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-gtz v0, :cond_3

    const-string v0, "claim"

    invoke-virtual {p0, p1, v0}, LX/1NhT;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/1NhT;->getCouponTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/1NhT;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->discountText:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, LX/1NuR;->LIZ:I

    invoke-virtual {p0}, LX/1NhT;->getCouponTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/1NuR;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, LX/1NhT;->getCouponExplainFromXml()LX/1NrN;

    move-result-object v4

    iget-object v0, p0, LX/1NhT;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->thresholdText:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->termsApply:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelTermsApply;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelTermsApply;->termsApplyText:Ljava/lang/String;

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p4, p0, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lkotlin/jvm/functions/Function1;LX/1NhT;I)V

    invoke-static {v4, v3, v2, v1}, LX/1NrN;->LJJLIIIIJ(LX/1NrN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS250S0300000_38_I1;-><init>(LX/1NhT;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, p1, v1}, LX/1NhT;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, LX/1NhT;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1NhT;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v6}, LX/1NhT;->setBackgroundConfig(LX/1NhV;)V

    invoke-virtual {p2, p0}, Lkotlin/jvm/internal/AwS6S3200000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_0
    move-object v3, v6

    :cond_1
    move-object v2, v6

    goto :goto_2

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    const-string v0, "use"

    invoke-virtual {p0, p1, v0}, LX/1NhT;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final getCirclePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1NhT;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getEllipsePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/1NhT;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public static synthetic getVoucherState$annotations()V
    .locals 0

    return-void
.end method

.method private final setBackgroundConfig(LX/1NhV;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LX/1NhT;->LLJL:LX/1NhV;

    :cond_0
    iput-object p1, p0, LX/1NhT;->LLJL:LX/1NhV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->buttonText:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1NhT;->LLJJJIL:Ljava/lang/String;

    const-string v0, "use"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->fullVapSchema:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->buttonText:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setEnabled(Z)V

    invoke-virtual {p0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v1

    const v0, 0x7f06032d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1NhT;->getCouponBtnFromXml()LX/031L;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;)V
    .locals 5

    iput-object p2, p0, LX/1NhT;->LLJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/1NhT;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    invoke-virtual {p0}, LX/1NhT;->getCouponTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, p0, LX/1NhT;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->discountText:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, LX/1NuR;->LIZ:I

    invoke-virtual {p0}, LX/1NhT;->getCouponTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/1NuR;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {p0}, LX/1NhT;->getCouponExplainFromXml()LX/1NrN;

    move-result-object v3

    iget-object v0, p0, LX/1NhT;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->thresholdText:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;->termsApply:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelTermsApply;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelTermsApply;->termsApplyText:Ljava/lang/String;

    :cond_0
    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1NhT;I)V

    invoke-static {v3, v2, v4, v1}, LX/1NrN;->LJJLIIIIJ(LX/1NrN;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS119S1200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS119S1200000_38_I1;-><init>(LX/1NhT;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LX/1NhT;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final getCouponBtnFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1NhT;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a1cc1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1NhT;->LLJJIJIIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getCouponExplainFromXml()LX/1NrN;
    .locals 2

    iget-object v1, p0, LX/1NhT;->LLJJIJI:LX/1NrN;

    if-nez v1, :cond_0

    const v0, 0x7f0a1cd2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NrN;

    iput-object v0, p0, LX/1NhT;->LLJJIJI:LX/1NrN;

    :cond_0
    check-cast v1, LX/1NrN;

    return-object v1
.end method

.method public final getCouponTitleFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NhT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1cf3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NhT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getVoucherInfo()Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;
    .locals 1

    iget-object v0, p0, LX/1NhT;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/model/EcAnchorPanelVoucherModel;

    return-object v0
.end method

.method public final getVoucherState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1NhT;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    iget-object v0, p0, LX/1NhT;->LLJL:LX/1NhV;

    iget v0, v0, LX/1NhV;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJ:Ljava/lang/Integer;

    iget-object v1, p0, LX/1NhT;->LLJL:LX/1NhV;

    iget-object v0, v1, LX/1NhV;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, v2, LX/08hw;->LJFF:Ljava/lang/Integer;

    iget v0, v1, LX/1NhV;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1NhT;->LLJL:LX/1NhV;

    iget v0, v0, LX/1NhV;->LJFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v1, p0, LX/1NhT;->LLJL:LX/1NhV;

    iget-object v0, v1, LX/1NhV;->LIZIZ:Ljava/lang/Integer;

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    iget v0, v1, LX/1NhV;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/1NhT;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, v0, LX/1NhT;->LLJL:LX/1NhV;

    iget-object v1, v2, LX/1NhV;->LIZLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    :goto_0
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {v0}, LX/1NhT;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v1, v0, LX/1NhT;->LLJL:LX/1NhV;

    iget v1, v1, LX/1NhV;->LJ:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v5, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v3

    iget v1, v0, LX/1NhT;->LLJJL:F

    float-to-double v1, v1

    div-double/2addr v1, v3

    sub-double/2addr v5, v1

    double-to-float v7, v5

    invoke-direct {v0}, LX/1NhT;->getEllipsePaint()Landroid/graphics/Paint;

    move-result-object v14

    const/4 v1, 0x0

    int-to-float v8, v1

    iget v2, v0, LX/1NhT;->LLJJJJLIIL:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sub-float v10, v8, v2

    add-float v12, v8, v2

    iget v2, v0, LX/1NhT;->LLJJL:F

    add-float v13, v7, v2

    move-object/from16 v5, p1

    move-object v9, v5

    move v11, v7

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, LX/1NhT;->getEllipsePaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    iget v2, v0, LX/1NhT;->LLJJJJLIIL:F

    div-float/2addr v2, v1

    sub-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v3, v2

    iget v2, v0, LX/1NhT;->LLJJJJLIIL:F

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    iget v2, v0, LX/1NhT;->LLJJL:F

    add-float v13, v7, v2

    move-object v9, v5

    move v10, v4

    move v11, v7

    move v12, v3

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-direct {v0}, LX/1NhT;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object v13

    iget v2, v0, LX/1NhT;->LLJJJJLIIL:F

    div-float/2addr v2, v1

    sub-float v6, v8, v2

    add-float/2addr v8, v2

    iget v2, v0, LX/1NhT;->LLJJL:F

    add-float v9, v7, v2

    const/4 v10, 0x0

    const/high16 v11, 0x43b40000    # 360.0f

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    invoke-direct {v0}, LX/1NhT;->getCirclePaint()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v6, v2

    iget v2, v0, LX/1NhT;->LLJJJJLIIL:F

    div-float/2addr v2, v1

    sub-float/2addr v6, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v8, v2

    iget v2, v0, LX/1NhT;->LLJJJJLIIL:F

    div-float/2addr v2, v1

    add-float/2addr v8, v2

    iget v0, v0, LX/1NhT;->LLJJL:F

    add-float v9, v7, v0

    invoke-virtual/range {v5 .. v13}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget v1, v2, LX/1NhV;->LIZJ:I

    goto/16 :goto_0
.end method

.method public final setCouponBtnFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1NhT;->LLJJIJIIJIL:LX/031L;

    return-void
.end method

.method public final setCouponExplainFromXml(LX/1NrN;)V
    .locals 0

    iput-object p1, p0, LX/1NhT;->LLJJIJI:LX/1NrN;

    return-void
.end method

.method public final setCouponTitleFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NhT;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
