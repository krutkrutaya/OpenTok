.class public final LX/1D6P;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:I


# instance fields
.field public LL:LX/039s;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/039s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d0cc8

    invoke-static {p1, v0, p0}, LX/0jyS;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;LX/1D6J;LX/0DTh;LX/0DTh;)V
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    sget-object v2, LX/1D35;->LIZ:LX/1D35;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->sellerLogo:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, p3}, LX/1D35;->LIZ(Ljava/util/List;LX/0DTh;)LX/08Sh;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/1D6P;->getSellerAvatarFromXml()LX/039s;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1D6Q;

    invoke-direct {v0, v4}, LX/1D6Q;-><init>(LX/039s;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_0
    invoke-virtual {p0}, LX/1D6P;->getSellerAvatarFromXml()LX/039s;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->sellerName:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1D6P;->getSellerNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;->blueVImage:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0, p4}, LX/1D35;->LIZ(Ljava/util/List;LX/0DTh;)LX/08Sh;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/1D6P;->getSellerBrandVFromXml()LX/039s;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1D6R;

    invoke-direct {v0, v2}, LX/1D6R;-><init>(LX/039s;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_2
    invoke-virtual {p0}, LX/1D6P;->getSellerBrandVFromXml()LX/039s;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-static {v4, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_4
    if-eqz p2, :cond_6

    iget-object v0, p2, LX/1D6J;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/1D6P;->getSellerNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    iget v0, p2, LX/1D6J;->LIZIZ:I

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/1D6P;->getSellerNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, p2, LX/1D6J;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    iget v0, p2, LX/1D6J;->LIZJ:I

    if-lez v0, :cond_6

    invoke-virtual {p0}, LX/1D6P;->getSellerAvatarFromXml()LX/039s;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_6

    iget v0, p2, LX/1D6J;->LIZJ:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LX/1D6P;->getSellerBrandVFromXml()LX/039s;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/1D6P;->getSellerAvatarFromXml()LX/039s;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_4
.end method

.method public final getSellerAvatarFromXml()LX/039s;
    .locals 2

    iget-object v1, p0, LX/1D6P;->LL:LX/039s;

    if-nez v1, :cond_0

    const v0, 0x7f0a74ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1D6P;->LL:LX/039s;

    :cond_0
    check-cast v1, LX/039s;

    return-object v1
.end method

.method public final getSellerBrandVFromXml()LX/039s;
    .locals 2

    iget-object v1, p0, LX/1D6P;->LLJJIJIIJIL:LX/039s;

    if-nez v1, :cond_0

    const v0, 0x7f0a74b2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039s;

    iput-object v0, p0, LX/1D6P;->LLJJIJIIJIL:LX/039s;

    :cond_0
    check-cast v1, LX/039s;

    return-object v1
.end method

.method public final getSellerNameFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1D6P;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a74bd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6P;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final setSellerAvatarFromXml(LX/039s;)V
    .locals 0

    iput-object p1, p0, LX/1D6P;->LL:LX/039s;

    return-void
.end method

.method public final setSellerBrandVFromXml(LX/039s;)V
    .locals 0

    iput-object p1, p0, LX/1D6P;->LLJJIJIIJIL:LX/039s;

    return-void
.end method

.method public final setSellerNameFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1D6P;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
