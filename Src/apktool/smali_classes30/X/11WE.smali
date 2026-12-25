.class public final LX/11WE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:LX/02LM;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;)V
    .locals 0

    iput-object p1, p0, LX/11WE;->LIZ:LX/02LM;

    iput-object p2, p0, LX/11WE;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/11WE;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;->LLJJJIL:[LX/02zm;

    const/4 v4, 0x1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitNavTabViewModel;

    iget-object v0, p0, LX/11WE;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11WE;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f116b07

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v2, LX/11YT;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v0}, LX/11YT;-><init>(ZLjava/lang/String;Z)V

    :goto_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitNavTabViewModel;->LLJJIJIIJIL:LX/11YT;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x28c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11YT;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/11WE;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;->g6()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;->Na3()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 3

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/11WE;->LIZ:LX/02LM;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/11WE;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f116b11

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LJ(I)V
    .locals 3

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/11WE;->LIZ:LX/02LM;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/11WE;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/revisit/view/PoiRevisitNavTabSortCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f116b11

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    return-void
.end method
