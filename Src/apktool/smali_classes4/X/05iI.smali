.class public final LX/05iI;
.super LX/052l;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/04bg;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/052l;-><init>()V

    new-instance v2, LX/04bg;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/04bg;-><init>(ZI)V

    iput-object v2, p0, LX/05iI;->LIZJ:LX/04bg;

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/052l;->LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V

    sget v1, LX/05tL;->LIZ:I

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_0

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x7f0626b9

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v4, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    if-eqz v1, :cond_a

    const/high16 v0, 0x8000000

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    or-int/lit8 v1, v2, 0x10

    :goto_1
    if-eq v1, v2, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-virtual {p0}, LX/05iI;->LJJJJI()LX/04bg;

    move-result-object v0

    iget-boolean v0, v0, LX/04bg;->LIZIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/05iI;->LJJJJI()LX/04bg;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DGc;->LIZIZ(LX/02LM;LX/04bg;)V

    sget-object v7, LX/0ECH;->LL:LX/0ECH;

    new-instance v5, LX/0ECI;

    invoke-direct {v5, p0, p1}, LX/0ECI;-><init>(LX/05iI;LX/02LM;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/052l;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->La3()LX/0EAa;

    move-result-object v2

    const-class v6, LX/04bg;

    iget-object v0, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, LX/0ECB;

    invoke-direct {v0, v7}, LX/0ECB;-><init>(LX/02zr;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0ECC;

    invoke-direct {v0, v5, v4}, LX/0ECC;-><init>(LX/0ECI;LX/03KJ;)V

    invoke-static {v1, v3, v0}, LX/057L;->LJFF(Landroidx/lifecycle/LiveData;Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroidx/lifecycle/Observer;)V

    :cond_3
    sget-object v7, LX/0ECJ;->LL:LX/0ECJ;

    new-instance v5, LX/0ECK;

    invoke-direct {v5, p0, p1}, LX/0ECK;-><init>(LX/05iI;LX/02LM;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/052l;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->La3()LX/0EAa;

    move-result-object v2

    const-class v6, LX/04bg;

    iget-object v0, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    instance-of v0, v1, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    new-instance v0, LX/0ECD;

    invoke-direct {v0, v7}, LX/0ECD;-><init>(LX/02zr;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0ECE;

    invoke-direct {v0, v5, v4}, LX/0ECE;-><init>(LX/0ECK;LX/03KJ;)V

    invoke-static {v1, v3, v0}, LX/057L;->LJFF(Landroidx/lifecycle/LiveData;Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroidx/lifecycle/Observer;)V

    :cond_6
    sget-object v7, LX/0ECL;->LL:LX/0ECL;

    new-instance v5, LX/0ECM;

    invoke-direct {v5, p0, p1}, LX/0ECM;-><init>(LX/05iI;LX/02LM;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/052l;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->La3()LX/0EAa;

    move-result-object v2

    const-class v3, LX/04bg;

    iget-object v0, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    instance-of v0, v1, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    new-instance v0, LX/0ECF;

    invoke-direct {v0, v7}, LX/0ECF;-><init>(LX/02zr;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/0ECG;

    invoke-direct {v0, v5, v6}, LX/0ECG;-><init>(LX/0ECM;LX/03KJ;)V

    invoke-static {v1, v4, v0}, LX/057L;->LJFF(Landroidx/lifecycle/LiveData;Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroidx/lifecycle/Observer;)V

    :cond_9
    return-void

    :cond_a
    and-int/lit8 v1, v2, -0x11

    goto/16 :goto_1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJJI()LX/04bg;
    .locals 4

    invoke-virtual {p0}, LX/052i;->LJJJJ()LX/05YW;

    move-result-object v0

    invoke-virtual {v0}, LX/05YW;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04bg;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/04bg;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/04bg;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/05iI;->LIZJ:LX/04bg;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
