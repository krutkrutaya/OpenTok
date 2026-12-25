.class public final LX/1SIt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

.field public final synthetic LLJJIJI:LX/1SIs;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;LX/1SIs;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1SIt;->LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iput-object p2, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iput-object p3, p0, LX/1SIt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1SIt;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-object v0, p0, LX/1SIt;->LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->action:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v1, p0, LX/1SIt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->actionId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1SIs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, LX/1SIt;->LLJJIJIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1SIt;->LL:Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupBlockElement;->radioGroupId:Ljava/lang/String;

    iget-object v0, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v0, v0, LX/1SIs;->LJII:Ljava/util/List;

    iget-object v7, p0, LX/1SIt;->LLJJIJIIJIL:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1SIu;

    iget-object v0, v1, LX/1SIu;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1SIu;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->actionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, LX/1SIu;

    if-eqz v4, :cond_2

    iput-object p1, v4, LX/1SIu;->LIZLLL:Landroid/widget/CompoundButton;

    :cond_2
    if-nez p2, :cond_4

    return-void

    :cond_3
    move-object v4, v11

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v1, v7, LX/1SIs;->LJII:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v0, v0, LX/1SIs;->LJII:Ljava/util/List;

    iget-object v8, p0, LX/1SIt;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/1SIu;

    iget-object v0, v1, LX/1SIu;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1SIu;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/1SIu;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;->actionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SIu;

    iget-object v0, v0, LX/1SIu;->LIZLLL:Landroid/widget/CompoundButton;

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/View;

    :goto_2
    if-eqz v4, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v10}, LX/1SIs;->LIZ(Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v7, LX/1SIs;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_b

    iget-object v0, v7, LX/1SIs;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v4, LX/1SIu;

    iget-object v0, v4, LX/1SIu;->LIZLLL:Landroid/widget/CompoundButton;

    if-nez v0, :cond_a

    invoke-static {v7, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    iput-object v0, v4, LX/1SIu;->LIZLLL:Landroid/widget/CompoundButton;

    :cond_a
    move v7, v1

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_c
    iget-object v10, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1SIu;

    iget-object v0, v7, LX/1SIu;->LIZLLL:Landroid/widget/CompoundButton;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_d
    iget-object v4, v10, LX/1SIs;->LIZLLL:Ljava/util/Set;

    iget-object v1, v7, LX/1SIu;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/1SIu;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1SIs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_f
    if-eqz p2, :cond_10

    iget-object v0, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v0, v0, LX/1SIs;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iget-object v0, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v0, v0, LX/1SIs;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v0, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v0, v0, LX/1SIs;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v0, v0, LX/1SIs;->LJI:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v0, v1, LX/1SIs;->LJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    iget-object v0, v1, LX/1SIs;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12WG;

    iput-boolean v3, v0, LX/12WG;->LIZLLL:Z

    iget-object v0, v0, LX/12WG;->LIZ:LX/031L;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, LX/031L;->setEnabled(Z)V

    goto :goto_6

    :cond_13
    iget-object v0, p0, LX/1SIt;->LLJJIJI:LX/1SIs;

    iget-object v1, v0, LX/1SIs;->LIZJ:LX/0ysv;

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/1SIs;->LIZLLL:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0ysv;->Ts1(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;Ljava/util/List;)V

    :cond_14
    return-void
.end method
