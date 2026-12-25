.class public abstract LX/0K56;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0K4n;
.implements LX/04fx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0K7l;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "LX/0K4n<",
        "Ljava/lang/Object;",
        ">;",
        "LX/04fx;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0K7l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:LX/0K82;

.field public final LLJJJJ:LX/0L9W;

.field public final LLJJJJJIL:LX/0L9X;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0L9U;

    invoke-direct {v0, p0}, LX/0L9U;-><init>(LX/0K56;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0K56;->LL:LX/02zH;

    new-instance v0, LX/0L9V;

    invoke-direct {v0, p1}, LX/0L9V;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0K56;->LLJJJ:LX/02zH;

    new-instance v0, LX/0L9W;

    invoke-direct {v0, p0}, LX/0L9W;-><init>(LX/0K56;)V

    iput-object v0, p0, LX/0K56;->LLJJJJ:LX/0L9W;

    new-instance v0, LX/0L9X;

    invoke-direct {v0, p0}, LX/0L9X;-><init>(LX/0K56;)V

    iput-object v0, p0, LX/0K56;->LLJJJJJIL:LX/0L9X;

    return-void
.end method


# virtual methods
.method public J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final M2(LX/0K82;)V
    .locals 1

    iget-object v0, p0, LX/0K56;->LLJJJIL:LX/0K82;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0K56;->LLJJJIL:LX/0K82;

    invoke-virtual {p0, p1}, LX/0K56;->j6(LX/0K82;)V

    return-void
.end method

.method public final g6(ILjava/lang/Object;)V
    .locals 2

    instance-of v0, p2, LX/0K7l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0K7l;

    if-eqz v0, :cond_0

    check-cast p2, LX/0K7l;

    iput-object p2, p0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    invoke-virtual {p0, v0}, LX/0K56;->l6(LX/0K7l;)V

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MultiBaseVH"

    const-string v0, "MultiBaseVH innerOnBind data type is not match!"

    invoke-static {v1, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h6()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;
    .locals 1

    iget-object v0, p0, LX/0K56;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    return-object v0
.end method

.method public j6(LX/0K82;)V
    .locals 0

    return-void
.end method

.method public l6(LX/0K7l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public m6(I)V
    .locals 3

    iget-object v0, p0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    new-instance v0, LX/0Kw0;

    invoke-direct {v0, p0}, LX/0Kw0;-><init>(LX/0K56;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->mb3(LX/0K7l;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onAttach()V
    .locals 3

    iget-object v1, p0, LX/0K56;->LLJJIJIIJIL:LX/0K7l;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0K74;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K74;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0K74;->uniqueItemIdForFirstScreen()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0LBB;->LIZ:LX/0LBB;

    invoke-virtual {v0, v1}, LX/0LBB;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0K56;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0K56;->LLJJJJ:LX/0L9W;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0K56;->LLJJJJJIL:LX/0L9X;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0K56;->m6(I)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0K56;->LLJJJJ:LX/0L9W;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, LX/0K56;->i6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0K56;->LLJJJJJIL:LX/0L9X;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public reportShowEvent()V
    .locals 0

    return-void
.end method
