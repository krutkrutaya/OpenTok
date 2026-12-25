.class public final Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/1ZOd;
.implements LX/0Nqr;
.implements LX/0NUq;
.implements LX/1ZOg;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZjYlHELIOSJSo9PGsfIS4hLRYpJSowPCo+GS49LSkKOy40JSAiPQ=="


# instance fields
.field public LL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJI:LX/1ZOa;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ZOe;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:LX/0326;

.field public LLJJJJLIIL:LX/1ZOd;

.field public LLJJL:LX/0NUq;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/share/silent/d;

.field public LLJL:LX/1ZOg;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/share/silent/d;

    new-instance v0, LX/1ZOe;

    invoke-direct {v0, v1}, LX/1ZOe;-><init>(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final CT(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJL:LX/1ZOg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1ZOg;->CT(I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final LY(Lcom/ss/android/ugc/aweme/share/silent/d;)V
    .locals 4

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1ZOe;

    iget-object v0, v0, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/1ZOe;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ZOe;->LIZIZ:Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJI:LX/1ZOa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->NY()V

    return-void
.end method

.method public final MY(Z)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    if-ne v0, v4, :cond_0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LY(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZOe;

    iget-object v0, v1, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    if-ne v0, v4, :cond_2

    iget-boolean v0, v1, LX/1ZOe;->LIZIZ:Z

    if-ne v0, p1, :cond_3

    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget-boolean v0, v1, LX/1ZOe;->LIZIZ:Z

    if-ne v0, v4, :cond_6

    iput-boolean v3, v1, LX/1ZOe;->LIZIZ:Z

    goto :goto_1

    :cond_3
    iput-boolean p1, v1, LX/1ZOe;->LIZIZ:Z

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJI:LX/1ZOa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_6
    return-void

    :cond_7
    return-void
.end method

.method public final NY()V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const-string v3, "save_local"

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_12

    if-eqz v1, :cond_12

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v6, 0x8

    if-eqz v1, :cond_1

    if-eqz v4, :cond_11

    const/16 v0, 0x8

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_10

    const/16 v0, 0x8

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1ZOe;

    iget-object v0, v0, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    check-cast v4, LX/1ZOe;

    if-eqz v4, :cond_e

    iget-object v3, v4, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    iget v0, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_8

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZLLL:I

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJJIL:LX/0326;

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, LX/00fM;->F7(LX/0326;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJJIL:LX/0326;

    if-eqz v1, :cond_b

    iget-boolean v0, v4, LX/1ZOe;->LIZIZ:Z

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_c

    new-instance v1, LY/ACListenerS102S0200000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS102S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJJIL:LX/0326;

    if-eqz v1, :cond_d

    new-instance v0, LX/1ZOf;

    invoke-direct {v0, p0, v3}, LX/1ZOf;-><init>(Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;Lcom/ss/android/ugc/aweme/share/silent/d;)V

    invoke-static {v1, v0}, LX/00fM;->F7(LX/0326;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_f
    move-object v4, v5

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_13
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOe;

    iget-object v0, v0, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public final cO(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1ZOe;

    iget-object v0, v0, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/1ZOe;

    if-nez v5, :cond_2

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iput-boolean v0, v5, LX/1ZOe;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZOe;

    iget-object v0, v2, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v3, v2, LX/1ZOe;->LIZIZ:Z

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZOe;

    iget-object v0, v0, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJI:LX/1ZOa;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJLIIL:LX/1ZOd;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, LX/1ZOd;->cO(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V

    :cond_8
    return-void
.end method

.method public final fQ(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1ZOe;

    iget-object v0, v0, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/1ZOe;

    if-nez v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJL:LX/1ZOg;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-interface {v1, v0}, LX/1ZOg;->CT(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, LX/0326;->setChecked(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJL:LX/0NUq;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, LX/0NUq;->fQ(Lcom/ss/android/ugc/aweme/share/silent/d;LX/0326;)V

    :cond_6
    return-void
.end method

.method public final gf()LX/0BWm;
    .locals 13

    new-instance v0, LX/1ZMi;

    invoke-direct {v0, p0}, LX/1ZMi;-><init>(Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;)V

    new-instance v1, LX/0KGG;

    invoke-direct {v1}, LX/0KGG;-><init>()V

    iput-object v0, v1, LX/0FJZ;->LIZ:LX/0KLD;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v6, 0x1

    new-array v0, v6, [LX/0FJZ;

    const/4 v8, 0x0

    aput-object v1, v0, v8

    invoke-virtual {v5, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v7, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshVariant()I

    move-result v1

    if-gt v6, v1, :cond_1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    const-string v1, "Share"

    if-eqz v2, :cond_0

    const-string v0, "publishPage_settings_row_labelShare"

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->publishPageCreationRefreshText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    :goto_0
    iput-object v1, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v5, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v8, v5, LX/0BWm;->LIZLLL:Z

    return-object v5

    :cond_1
    const v0, 0x7f117a8e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance v2, LX/01H3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1201cc

    invoke-direct {v2, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1e6f

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v13, p1

    move-object/from16 v1, p0

    invoke-super {v1, v13, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a70dc

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a70e2

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a70dd

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a70da

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJJJIL:LX/0326;

    const v0, 0x7f0a6ba8

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a80a8

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const-string v3, "save_local"

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1ZOe;

    iget-object v0, v0, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/1ZOa;

    invoke-direct {v0, v6, v7, v1, v1}, LX/1ZOa;-><init>(Ljava/util/List;Landroid/content/Context;LX/1ZOd;LX/0NUq;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJI:LX/1ZOa;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJI:LX/1ZOa;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0412bf

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v2, 0x3a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v6, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_7

    sget-object v4, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v4

    sget-object v2, LX/1Mw0;->CONTROL:LX/1Mw0;

    if-eq v4, v2, :cond_1a

    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_19

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_18

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_18

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_17

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_17

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_7
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x6

    if-eqz v6, :cond_a

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_15

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_8
    const/4 v8, 0x0

    :goto_6
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_13

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v7, 0x0

    :cond_9
    if-eqz v8, :cond_12

    const/4 v2, 0x5

    if-lt v7, v2, :cond_a

    const v2, 0x40933333    # 4.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v2, LX/0agV;

    invoke-direct {v2, v6, v6, v1, v4}, LX/0agV;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;F)V

    invoke-static {v6, v2}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_a
    sget-object v4, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v4

    sget-object v2, LX/1Mw0;->CONTROL:LX/1Mw0;

    if-eq v4, v2, :cond_c

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_10

    move-object v2, v4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_b
    const/4 v2, 0x0

    :goto_8
    const/16 v19, 0x10

    if-eqz v2, :cond_f

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_9
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_c
    sget-object v3, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v3

    sget-object v2, LX/1Mw0;->CONTROL:LX/1Mw0;

    if-eq v3, v2, :cond_e

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_d
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_e

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-eq v4, v2, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_e

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->NY()V

    return-void

    :cond_f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_10
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZOe;

    iget-object v2, v2, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_12
    if-lt v7, v5, :cond_a

    const v2, 0x40b66666    # 5.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_7

    :cond_13
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZOe;

    iget-object v2, v2, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_14

    invoke-static {}, LX/0304;->LJIJ()V

    throw v0

    :cond_15
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZOe;

    iget-object v2, v2, LX/1ZOe;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v8, 0x1

    goto/16 :goto_6

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1a
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LLJJIJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v5, :cond_1b

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_2

    :cond_1b
    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto/16 :goto_2

    :cond_1c
    move-object v4, v0

    goto/16 :goto_1
.end method
