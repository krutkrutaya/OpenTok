.class public final LX/1Mzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

.field public final synthetic LLJJIJI:LX/1LL2;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;LX/1LL2;Landroid/widget/FrameLayout;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Mzg;->LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    iput-object p2, p0, LX/1Mzg;->LLJJIJI:LX/1LL2;

    iput-object p3, p0, LX/1Mzg;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-boolean p4, p0, LX/1Mzg;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Mzg;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_2

    iget-object v0, p0, LX/1Mzg;->LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1MzN;

    iget v0, v0, LX/1MzN;->LLJJIJI:I

    if-eq v0, p5, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p5, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-lez p5, :cond_1

    iget-object v2, p0, LX/1Mzg;->LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->LLJJJJ:LX/1EiE;

    sget-object v0, LX/1EiE;->LLJJIJI:LX/1EiE;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ys()V

    :cond_1
    iget-object v4, p0, LX/1Mzg;->LLJJIJI:LX/1LL2;

    iget-object v3, p0, LX/1Mzg;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-boolean v2, p0, LX/1Mzg;->LLJJIJIL:Z

    iget-object v1, p0, LX/1Mzg;->LLJJJ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Xs(LX/1LL2;Landroid/widget/FrameLayout;ZLandroid/view/View;I)V

    :cond_2
    return-void
.end method
