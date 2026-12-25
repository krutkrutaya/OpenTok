.class public final LX/0jnu;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/0jns;

.field public final synthetic LLJJJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0jns;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p1, p0, LX/0jnu;->LLJJIJIL:Landroid/view/View;

    iput-object p2, p0, LX/0jnu;->LLJJJ:LX/0jns;

    iput-object p3, p0, LX/0jnu;->LLJJJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0jnu;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0jnu;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/0jnu;->LLJJJ:LX/0jns;

    new-instance v6, LX/0b7a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v6, v0, v4, v5, v5}, LX/0b7a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v6}, LX/0b7a;->getBuyServiceFeeContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget-object v1, v3, LX/0jns;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v0, "buy_service_fee_content"

    invoke-static {v2, v1, v0, v4}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    invoke-virtual {v6}, LX/0b7a;->getBuyServiceFeeButtonFromXml()LX/031L;

    move-result-object v1

    iget-object v0, v3, LX/0jns;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupButton;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupButton;->text:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0jns;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupButton;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PopupButton;->buttonStyle:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v6}, LX/0b7a;->getBuyServiceFeeButtonFromXml()LX/031L;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0jnu;->LLJJJ:LX/0jns;

    iget-object v1, v0, LX/0jns;->LIZ:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v6, v1, v5, v4, v0}, LX/0jsY;->LIZLLL(Landroid/view/View;Ljava/lang/String;ZLX/038Y;I)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x2dc

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    invoke-virtual {v6}, LX/0b7a;->getBuyServiceFeeButtonFromXml()LX/031L;

    move-result-object v2

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v3, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Lkotlin/jvm/internal/AwS510S0100000_20_I1;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0jnu;->LLJJJIL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {v5, v1, v4, v4, v0}, LX/0jsY;->LJI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    iget-object v0, p0, LX/0jnu;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method
