.class public final LX/0eti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V8j;


# instance fields
.field public final LIZ:LX/0etj;

.field public LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/04Ai;

.field public LJ:LX/032S;

.field public LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJII:LX/031L;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;


# direct methods
.method public constructor <init>(LX/0etj;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eti;->LIZ:LX/0etj;

    new-instance v2, LX/032S;

    invoke-virtual {p1}, LX/0etj;->LIZ()Landroid/content/Context;

    move-result-object v0

    const/4 v7, 0x0

    invoke-direct {v2, v0, v7}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v0, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->G6(LX/032S;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/legacy/select/RecUserSelectCell;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v0, v1, v10

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iput-object v2, p0, LX/0eti;->LJ:LX/032S;

    invoke-virtual {p1}, LX/0etj;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1b26

    invoke-static {v0, v1, v7, v10}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a8883

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0eti;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1fb4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0eti;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0eti;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    const v0, 0x7f113cc8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0eti;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    const v0, 0x7f113cc5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, LX/0etj;->LIZ()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/12Vs;

    invoke-direct {v0, v3}, LX/12Vs;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/12Vv;->LJIIJ:LX/12Vr;

    iget-object v0, p0, LX/0eti;->LJ:LX/032S;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-static {v2, v0}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    const/16 v0, 0x27b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x2b9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eti;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x2ba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eti;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, p0, LX/0eti;->LIZLLL:LX/04Ai;

    iget-object v0, p0, LX/0eti;->LJ:LX/032S;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_c

    check-cast v5, Landroid/view/View;

    :goto_0
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-eqz v5, :cond_4

    const/16 v11, 0x1a

    move-object v8, v6

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, LX/0eti;->LIZLLL:LX/04Ai;

    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    const v0, 0x7f0a137d

    invoke-virtual {v1, v0}, LX/04Ai;->LJI(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0eti;->LIZLLL()LX/12W1;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x2bb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0eti;I)V

    invoke-virtual {v2, v1}, LX/12W1;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    iput-object v2, p0, LX/0eti;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    if-nez v2, :cond_b

    move-object v1, v7

    :goto_1
    iget-object v0, p1, LX/0etj;->LL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LL:Ljava/lang/String;

    const-string v0, "share_pop_up"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v7

    :cond_7
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0eti;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0eti;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0eti;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, LY/AObserverS185S0100000_18_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/AObserverS185S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_b
    move-object v1, v2

    goto :goto_1

    :cond_c
    move-object v5, v7

    goto/16 :goto_0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V
    .locals 0

    iput-object p1, p0, LX/0eti;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/0eti;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    const/4 v3, 0x0

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v0, LX/0etg;

    invoke-direct {v0, v1}, LX/0etg;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/0eti;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const v0, 0x7f113cc7

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0eti;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const v0, 0x7f113cc8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/internal/AwS79S0210000_41_I1;)V
    .locals 0

    iput-object p1, p0, LX/0eti;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LIZLLL()LX/12W1;
    .locals 3

    iget-object v1, p0, LX/0eti;->LIZLLL:LX/04Ai;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, LX/04Ai;->LJII()LX/0zYd;

    move-result-object v2

    instance-of v1, v2, LX/12Vz;

    if-eqz v1, :cond_1

    check-cast v2, LX/12Vz;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/12Vz;->LJ:Ljava/util/List;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12W1;

    :cond_1
    return-object v0
.end method

.method public final destroy()V
    .locals 4

    iget-object v2, p0, LX/0eti;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, LX/0eti;->LIZ:LX/0etj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, LX/0eti;->LIZ:LX/0etj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, LX/0eti;->LIZ:LX/0etj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v0, p0, LX/0eti;->LIZ:LX/0etj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/0eti;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/legacy/select/SelectedCardVM;->LLJLIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v1, p0, LX/0eti;->LIZLLL:LX/04Ai;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, LX/0eti;->LIZLLL:LX/04Ai;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0eti;->LIZLLL:LX/04Ai;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void
.end method
