.class public final LX/0jzU;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0jza;

.field public LLJJIJI:LX/0jzT;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:LX/0jzU;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:LX/039x;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

.field public LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0jzU;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f0d07fc

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static K(LX/0jzU;ZLcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;Lkotlin/jvm/internal/AwS449S0200000_20_I1;I)V
    .locals 8

    move-object v5, p3

    and-int/lit8 v0, p4, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const v1, 0x7f0603ff

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {p0}, LX/0jzU;->getLlRichContainerFromXml()LX/0jzT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, LX/0jzU;->getUsOrderSubmitAddressUserAddressFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0jzU;->getUsOrderSubmitAddressUserNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0jzU;->getLlRichContainerFromXml()LX/0jzT;

    move-result-object v0

    const/4 v3, 0x0

    move-object v2, p2

    move v6, p1

    move-object v4, v3

    invoke-virtual/range {v0 .. v7}, LX/0jzT;->K(ILcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/HintInvalidDynamicMessage;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;ZZ)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static M(LX/0jzU;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;Lkotlin/jvm/internal/AwS449S0200000_20_I1;ZI)V
    .locals 6

    move v3, p3

    and-int/lit8 v0, p4, 0x2

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v5, p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;->text:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0jzU;->getLlSwitchDetailContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0jzU;->getLlSwitchDetailContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 p0, 0x1

    invoke-static/range {v1 .. v6}, LX/0jyN;->LIZ(Landroid/widget/LinearLayout;Ljava/util/List;ZILX/038Y;Z)V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method


# virtual methods
.method public final getEtErrorTipsFromXml()LX/0jza;
    .locals 2

    iget-object v1, p0, LX/0jzU;->LL:LX/0jza;

    if-nez v1, :cond_0

    const v0, 0x7f0a29f3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jza;

    iput-object v0, p0, LX/0jzU;->LL:LX/0jza;

    :cond_0
    check-cast v1, LX/0jza;

    return-object v1
.end method

.method public final getLlRichContainerFromXml()LX/0jzT;
    .locals 2

    iget-object v1, p0, LX/0jzU;->LLJJIJI:LX/0jzT;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a86

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jzT;

    iput-object v0, p0, LX/0jzU;->LLJJIJI:LX/0jzT;

    :cond_0
    check-cast v1, LX/0jzT;

    return-object v1
.end method

.method public final getLlSwitchDetailContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/0jzU;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a93

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0jzU;->LLJJJJ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getPudoRichTextInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;
    .locals 1

    iget-object v0, p0, LX/0jzU;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;

    return-object v0
.end method

.method public final getRichTextInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;
    .locals 1

    iget-object v0, p0, LX/0jzU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

    return-object v0
.end method

.method public final getUsOrderSubmitAddressBadgeFromXml()LX/039x;
    .locals 2

    iget-object v1, p0, LX/0jzU;->LLJJJJJIL:LX/039x;

    if-nez v1, :cond_0

    const v0, 0x7f0a9962

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/039x;

    iput-object v0, p0, LX/0jzU;->LLJJJJJIL:LX/039x;

    :cond_0
    check-cast v1, LX/039x;

    return-object v1
.end method

.method public final getUsOrderSubmitAddressExistFromXml()LX/0jzU;
    .locals 2

    iget-object v1, p0, LX/0jzU;->LLJJJ:LX/0jzU;

    if-nez v1, :cond_0

    const v0, 0x7f0a9964

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jzU;

    iput-object v0, p0, LX/0jzU;->LLJJJ:LX/0jzU;

    :cond_0
    check-cast v1, LX/0jzU;

    return-object v1
.end method

.method public final getUsOrderSubmitAddressForwardFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/0jzU;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9965

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0jzU;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getUsOrderSubmitAddressUserAddressFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jzU;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9967

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jzU;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUsOrderSubmitAddressUserNameFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jzU;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9968    # 1.8423E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jzU;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final setEtErrorTipsFromXml(LX/0jza;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LL:LX/0jza;

    return-void
.end method

.method public final setLlRichContainerFromXml(LX/0jzT;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LLJJIJI:LX/0jzT;

    return-void
.end method

.method public final setLlSwitchDetailContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LLJJJJ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setPudoRichTextInfo(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/SwitchRichInfo;

    return-void
.end method

.method public final setRichTextInfo(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;

    return-void
.end method

.method public final setUsOrderSubmitAddressBadgeFromXml(LX/039x;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LLJJJJJIL:LX/039x;

    return-void
.end method

.method public final setUsOrderSubmitAddressExistFromXml(LX/0jzU;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LLJJJ:LX/0jzU;

    return-void
.end method

.method public final setUsOrderSubmitAddressForwardFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setUsOrderSubmitAddressUserAddressFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUsOrderSubmitAddressUserNameFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0jzU;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
