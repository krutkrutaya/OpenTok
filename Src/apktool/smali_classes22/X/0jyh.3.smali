.class public final LX/0jyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

.field public final synthetic LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic LLJJJIL:LX/0jDZ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0jDZ;)V
    .locals 0

    iput-object p1, p0, LX/0jyh;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iput-object p2, p0, LX/0jyh;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, LX/0jyh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object p4, p0, LX/0jyh;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0jyh;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, LX/0jyh;->LLJJJIL:LX/0jDZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/0jyh;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLJLL:Z

    iget-object v0, p0, LX/0jyh;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0jyh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v5

    :goto_0
    iget-object v1, p0, LX/0jyh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_1
    iget-object v1, p0, LX/0jyh;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a0316

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0jyh;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->LLLFF:Z

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/0jyh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    if-nez v5, :cond_6

    const v0, 0x7f0103e8

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_4
    iget-object v4, p0, LX/0jyh;->LLJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, LX/0kYz;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LX/0jyh;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    const/16 v0, 0x285

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_5

    iget-object v1, p0, LX/0jyh;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;

    iget-object v0, p0, LX/0jyh;->LLJJJIL:LX/0jDZ;

    iget-object v0, v0, LX/0jDZ;->LLJJJIL:LX/0jDY;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/addon/USAddonOrderCell;->z6(LX/0jDY;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f0103c2

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0
.end method
