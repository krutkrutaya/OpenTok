.class public final Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;
.super Lcom/ss/android/ugc/aweme/AnchorBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/1SU2;
.implements LX/0GY5;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZgQiKic8OhYpJSowPCwjJwkhKSIhLCEn"


# instance fields
.field public LLJJIJIIJIL:LX/034Z;

.field public LLJJIJIL:LX/0FN4;

.field public LLJJJ:Landroid/view/ViewStub;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Landroid/widget/RelativeLayout;

.field public LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJJLIIL:Landroid/widget/LinearLayout;

.field public LLJJL:LX/1RXa;

.field public LLJJLIIIJLLLLLLLZ:LX/1SU0;

.field public LLJL:LX/0Rv8;

.field public LLJLIL:LX/1M32;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1M32<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/AnchorBaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final CP2(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJL:LX/0Rv8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJL:LX/0Rv8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EM0()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LY()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    return-void
.end method

.method public final Ji2()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->NY()LX/034Z;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLJ(LX/034Z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->MY()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->OY()LX/0FN4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FN4;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1M32;->LLJLIL(I)V

    :cond_0
    return-void
.end method

.method public final synthetic Jt1()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/1M32;->LL:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->QY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->NY()LX/034Z;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLJ(LX/034Z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->OY()LX/0FN4;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0FN4;->setRefreshing(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->MY()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJL:LX/0Rv8;

    if-eqz v5, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;

    sget-object v0, Lcom/ss/android/ugc/aweme/AnchorBaseFragment;->LLJJIJI:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/api/model/AnchorCell;->type:I

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, v5, LX/0Rv8;->LL:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LX/1M32;->LLJLIL(I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJL:LX/0Rv8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LY()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJJ:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a14cb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJJ:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a448e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final NY()LX/034Z;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJIJIIJIL:LX/034Z;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4c3f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/034Z;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJIJIIJIL:LX/034Z;

    :cond_0
    check-cast v1, LX/034Z;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final OY()LX/0FN4;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJIJIL:LX/0FN4;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a4c7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0FN4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJIJIL:LX/0FN4;

    :cond_0
    check-cast v1, LX/0FN4;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final QY()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6ba8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final V(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1M32;->LLJLIL(I)V

    :cond_0
    return-void
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->NY()LX/034Z;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLJ(LX/034Z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->MY()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->OY()LX/0FN4;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FN4;->setRefreshing(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1M32;->LLJLIL(I)V

    :cond_0
    return-void
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1M32;->LLJLIL(I)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/AnchorBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v1, LX/1RXa;

    sget-object v0, Lcom/ss/android/ugc/aweme/AnchorBaseFragment;->LLJJIJI:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-direct {v1, v0}, LX/1RXa;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJL:LX/1RXa;

    new-instance v1, LX/1SU0;

    invoke-direct {v1}, LX/1SU0;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJLIIIJLLLLLLLZ:LX/1SU0;

    iput-object p0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJL:LX/1RXa;

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJLIIIJLLLLLLLZ:LX/1SU0;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/1SU0;->LLJJIJIL:Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->NY()LX/034Z;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->LLLJ(LX/034Z;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->OY()LX/0FN4;

    move-result-object v1

    new-instance v0, LX/1STW;

    invoke-direct {v0, p0}, LX/1STW;-><init>(Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;)V

    invoke-virtual {v1, v0}, LX/0FN4;->setOnRefreshListener(LX/07aH;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJ:Landroid/view/ViewStub;

    const v2, 0x7f0a7f69

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJ:Landroid/view/ViewStub;

    :cond_1
    check-cast v1, Landroid/view/ViewStub;

    sget-object v0, Lcom/ss/android/ugc/aweme/AnchorBaseFragment;->LLJJIJI:LX/0971;

    invoke-static {v0}, LX/1STl;->LIZIZ(LX/0971;)LX/1STZ;

    move-result-object v0

    invoke-interface {v0}, LX/1STY;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJ:Landroid/view/ViewStub;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJ:Landroid/view/ViewStub;

    :cond_2
    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a9734

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a3aa7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a971c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_5
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/AnchorBaseFragment;->LLJJIJI:LX/0971;

    invoke-static {v0}, LX/1STl;->LIZIZ(LX/0971;)LX/1STZ;

    const v0, 0x7f112604

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LY()Landroid/widget/RelativeLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->V7(Landroid/widget/RelativeLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1Rdp;

    if-eqz v0, :cond_7

    check-cast v1, LX/1Rdp;

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/AnchorBaseFragment;->LLJJIJI:LX/0971;

    invoke-static {v1, v0}, LX/1STl;->LIZ(LX/1Rdp;LX/0971;)LX/1STd;

    move-result-object v0

    invoke-virtual {v0}, LX/1STd;->LIZIZ()LX/0Rv8;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJL:LX/0Rv8;

    invoke-static {v0}, LX/1M34;->LIZ(LX/0Rv8;)LX/1M32;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->QY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->QY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->QY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->QY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LX/0M0o;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->QY()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/0M0o;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0GY5;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJLIIIJLLLLLLLZ:LX/1SU0;

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :cond_6
    return-void

    :cond_7
    move-object v1, v4

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    move-object v2, v4

    goto/16 :goto_2

    :cond_a
    move-object v1, v4

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0060

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJLIIIJLLLLLLLZ:LX/1SU0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJIJIIJIL:LX/034Z;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJIJIL:LX/0FN4;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJ:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJJ:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final pf()V
    .locals 0

    return-void
.end method

.method public final preload()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJJLIIIJLLLLLLLZ:LX/1SU0;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final sD(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1M32;->LLJLIL(I)V

    :cond_0
    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJL:LX/0Rv8;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Rv8;->LL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJLIL:LX/1M32;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/1M32;->LLJLIL(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LLJL:LX/0Rv8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final yK1()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/AnchorSelectionFragment;->LY()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    return-void
.end method
