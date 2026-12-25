.class public final LX/1Gfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;Landroid/widget/EditText;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1Gfh;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    iput-object p2, p0, LX/1Gfh;->LLJJIJI:Landroid/widget/EditText;

    iput-object p3, p0, LX/1Gfh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v1, p0, LX/1Gfh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/1Gfh;->LLJJIJI:Landroid/widget/EditText;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Xs(Lcom/bytedance/tux/icon/TuxIconView;Landroid/widget/EditText;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Gfh;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Gfh;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gg5;

    iget-object v0, v0, LX/1Gg5;->LLJJIJIIJIL:LX/1Gfg;

    sget-object v3, LX/1Gfg;->SEARCH:LX/1Gfg;

    if-eq v0, v3, :cond_3

    iget-object v0, p0, LX/1Gfh;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1Gfh;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchBarAssem;->Ts()Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1Gfg;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
