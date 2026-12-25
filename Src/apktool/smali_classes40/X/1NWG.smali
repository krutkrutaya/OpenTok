.class public final LX/1NWG;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/03GZ;

.field public LLJJIJI:LX/031t;

.field public LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1, v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NWG;->LLJJJ:LX/02zH;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d07c4

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final K(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1NWG;->getPromotionProductImageSkeletonFromXml()LX/03GZ;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/031r;->setLoading(Z)V

    invoke-virtual {p0}, LX/1NWG;->getPriceTextSkeletonFromXml()LX/031t;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031r;->setLoading(Z)V

    invoke-virtual {p0}, LX/1NWG;->getPromotionProductImageFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-virtual {p0}, LX/1NWG;->getStyle()LX/1NWH;

    move-result-object v0

    invoke-interface {v0}, LX/1NWH;->getImageWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/1NWG;->getStyle()LX/1NWH;

    move-result-object v0

    invoke-interface {v0}, LX/1NWH;->getImageHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1NWG;->getPriceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p3, v0}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-virtual {p0}, LX/1NWG;->getStyle()LX/1NWH;

    move-result-object v0

    invoke-interface {v0}, LX/1NWH;->LIZ()V

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {p2}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {p0}, LX/1NWG;->getStyle()LX/1NWH;

    move-result-object v0

    invoke-interface {v0}, LX/1NWH;->LIZIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v1, LX/0961;->LJJI:LX/0CRi;

    const v0, 0x7f06001a

    invoke-static {v0, p1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {p0}, LX/1NWG;->getPromotionProductImageFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    return-void
.end method

.method public final getPriceTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1NWG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a6511

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1NWG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getPriceTextSkeletonFromXml()LX/031t;
    .locals 2

    iget-object v1, p0, LX/1NWG;->LLJJIJI:LX/031t;

    if-nez v1, :cond_0

    const v0, 0x7f0a6513

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031t;

    iput-object v0, p0, LX/1NWG;->LLJJIJI:LX/031t;

    :cond_0
    check-cast v1, LX/031t;

    return-object v1
.end method

.method public final getPromotionProductImageFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1NWG;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a67a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1NWG;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getPromotionProductImageSkeletonFromXml()LX/03GZ;
    .locals 2

    iget-object v1, p0, LX/1NWG;->LL:LX/03GZ;

    if-nez v1, :cond_0

    const v0, 0x7f0a67a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03GZ;

    iput-object v0, p0, LX/1NWG;->LL:LX/03GZ;

    :cond_0
    check-cast v1, LX/03GZ;

    return-object v1
.end method

.method public final getStyle()LX/1NWH;
    .locals 1

    iget-object v0, p0, LX/1NWG;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NWH;

    return-object v0
.end method

.method public final setPriceTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1NWG;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setPriceTextSkeletonFromXml(LX/031t;)V
    .locals 0

    iput-object p1, p0, LX/1NWG;->LLJJIJI:LX/031t;

    return-void
.end method

.method public final setPromotionProductImageFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1NWG;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setPromotionProductImageSkeletonFromXml(LX/03GZ;)V
    .locals 0

    iput-object p1, p0, LX/1NWG;->LL:LX/03GZ;

    return-void
.end method
