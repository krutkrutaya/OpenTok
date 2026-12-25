.class public final LX/0U0k;
.super LX/0U0i;
.source "SourceFile"

# interfaces
.implements LX/0TgW;


# instance fields
.field public final LL:LX/0TgX;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TgY;)V
    .locals 1

    invoke-direct {p0}, LX/0U0i;-><init>()V

    iput-object p1, p0, LX/0U0k;->LL:LX/0TgX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0U0k;->LLJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0U0k;->LLJJJIL:Ljava/util/Map;

    new-instance v0, LX/0U0l;

    invoke-direct {v0}, LX/0U0l;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0U0k;->LLJJJJ:LX/02zH;

    new-instance v0, LX/09MF;

    invoke-direct {v0}, LX/09MF;-><init>()V

    iput-object v0, p0, LX/0U0k;->LLJJJJLIIL:LX/09MF;

    return-void
.end method


# virtual methods
.method public final Fm(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0, p1}, LX/09OG;->Fm(LX/08xU;)V

    return-void
.end method

.method public final Gm(LX/0KyD;)V
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0, p1}, LX/09OG;->Gm(LX/0KyD;)V

    return-void
.end method

.method public final Hm()V
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0}, LX/09OG;->Hm()V

    return-void
.end method

.method public final Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0, p1, p2, p3}, LX/09OG;->Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Km(Z)V
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0, p1}, LX/09OG;->Km(Z)V

    return-void
.end method

.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0U0k;->LLJJJIL:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0, p1}, LX/09OG;->Lm(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U0k;->LLJJIJI:Z

    iget-object v0, p0, LX/0U0k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0U0k;->LLJJJJLIIL:LX/09MF;

    iget-object v2, v0, Lcom/bytedance/ies/powerlist/ListState;->LIZIZ:Lcom/bytedance/ies/powerlist/ListState$_liveData$1;

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0}, LX/0TgX;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/0U13;

    invoke-direct {v0, p0}, LX/0U13;-><init>(LX/0U0k;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, LX/0U0k;->LLJJJJLIIL:LX/09MF;

    iget-object v1, v0, Lcom/bytedance/ies/powerlist/ListState;->LIZIZ:Lcom/bytedance/ies/powerlist/ListState$_liveData$1;

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0}, LX/0TgX;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/07QX;I)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    iget-object v1, p0, LX/0U0k;->LLJJJIL:Ljava/util/Map;

    invoke-static {p2}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/powerlist/PowerCell;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;

    if-eqz v0, :cond_1

    iput-object p0, v0, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->LL:LX/0TgW;

    :cond_1
    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0}, LX/0TgX;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/powerlist/PowerCell;->setParent(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->getLayoutId()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v3, v2}, LX/01I2;->LIZ(ILandroid/content/Context;)Z

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/0LyF;->LIZ(ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v2}, LX/01I2;->LJI(ILandroid/content/Context;)V

    :goto_0
    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v4, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/0U0k;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    return-object v4

    :cond_5
    invoke-virtual {v4, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/ies/powerlist/PowerCell;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v2, v0, [LX/039i;

    const-class v0, LX/0Tjc;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, LX/0Tjl;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, LX/0Thx;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-class v0, LX/0Tjk;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v0, LX/0Tjn;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/0Nou;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0, p0}, LX/0TgX;->LLJJIII(LX/0TgW;)V

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0, p1}, LX/09OG;->LJIIIZ(LX/0Nou;)V

    return-void
.end method

.method public final LJJJJJ()LX/09MF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0U0k;->LLJJJJLIIL:LX/09MF;

    return-object v0
.end method

.method public final LJJJJLI()Z
    .locals 1

    iget-boolean v0, p0, LX/0U0k;->LLJJIJI:Z

    return v0
.end method

.method public final varargs LJJJLIIL([Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;)V"
        }
    .end annotation

    array-length v4, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, p1, v3

    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0U0k;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U0k;->LLJJJIL:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LLFFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U0k;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJILLL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0U0k;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method

.method public final LLJJJ(LX/0Tiw;)V
    .locals 0

    iput-object p1, p0, LX/0U0k;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Ug(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0, p1}, LX/09OG;->Ug(LX/08xU;)V

    return-void
.end method

.method public final getConfig()LX/0TgT;
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0}, LX/0TgX;->getConfig()LX/0TgT;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentState()LX/09Qx;
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0}, LX/09OG;->getCurrentState()LX/09Qx;

    move-result-object v0

    return-object v0
.end method

.method public final getItemAnimator()LX/00IB;
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0}, LX/09OG;->getItemAnimator()LX/00IB;

    move-result-object v0

    return-object v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/0U0k;->LL:LX/0TgX;

    invoke-interface {v0}, LX/09OG;->reset()V

    return-void
.end method
