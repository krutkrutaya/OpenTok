.class public final LX/0xub;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0xuc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0wiH;

.field public LIZJ:LX/0xuj;

.field public LIZLLL:LX/0xuj;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0wiH;Landroid/util/SparseArray;LX/02LM;Lkotlin/jvm/functions/Function1;Lcom/bytedance/scene/Scene;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wiH;",
            "Landroid/util/SparseArray<",
            "LX/0xuc;",
            ">;",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/scene/Scene;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xub;->LIZIZ:LX/0wiH;

    if-nez p3, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, LX/0xub;->LIZ:Landroid/util/SparseArray;

    iput-object p4, p0, LX/0xub;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/0xsh;->LJFF(Lcom/bytedance/scene/Scene;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    move-object p3, p5

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;->LL:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;->LL:Landroidx/lifecycle/MutableLiveData;

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-class v0, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    :cond_2
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/sticker/types/ar/text/ARTextResultModule;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    invoke-static {p3}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0xuj;)V
    .locals 6

    iget-object v1, p0, LX/0xub;->LIZ:Landroid/util/SparseArray;

    iget v0, p1, LX/0xuj;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xuc;

    iget v1, p1, LX/0xuj;->LIZ:I

    const/16 v0, 0x20

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0xub;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xub;->LIZIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/0xub;->LIZIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0xub;->LIZJ:LX/0xuj;

    iput-object v0, v5, LX/0xuc;->LIZLLL:LX/0xuj;

    iget v1, p1, LX/0xuj;->LIZIZ:I

    iget-object v0, p1, LX/0xuj;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0xuc;->LIZLLL(ILjava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0xuc;->LJI:Z

    iget-object v3, v5, LX/0xuc;->LIZ:LX/0xuw;

    if-eqz v3, :cond_3

    const/4 v0, -0x1

    iput v0, v5, LX/0xuc;->LJII:I

    iput v0, v3, LX/0xuw;->LLJJJJJIL:I

    iget-object v1, v3, LX/0xuw;->LL:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0xuw;->LLJJJ:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v2, v3, LX/0xuw;->LLJJJ:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v3, LX/0xuw;->LL:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_3
    iget-object v2, p1, LX/0xuj;->LIZLLL:Ljava/lang/String;

    iget v1, p1, LX/0xuj;->LIZIZ:I

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0xuc;->LIZ:LX/0xuw;

    if-eqz v0, :cond_6

    if-ne v1, v4, :cond_4

    invoke-virtual {v0, v2}, LX/0xuw;->setHintText(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v0, v2}, LX/0xuw;->setText(Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v0, 0x21

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/0xuc;->LIZ:LX/0xuw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0xuw;->LIZ()V

    :cond_6
    return-void
.end method
