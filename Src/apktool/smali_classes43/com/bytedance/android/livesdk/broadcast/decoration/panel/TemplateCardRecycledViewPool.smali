.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/1Tz5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZ:Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Tz5;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v2, LX/1Tz5;->LIZ:Landroidx/lifecycle/DefaultLifecycleObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2}, LX/1Tz5;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    return-object v2
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;Z)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p0, v6}, LX/0Rzy;->LJJIIJ(Landroidx/fragment/app/Fragment;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, Landroid/app/Activity;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tz5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Tz5;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v0, p0}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIJI(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveDecorationTemplateRecycledPoolSetting;->maxRecycledCards()I

    move-result v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZIZ(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_6

    invoke-static {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZIZ(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool$obtain$entry$1$observer$1;

    invoke-direct {v0, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool$obtain$entry$1$observer$1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, LX/1Tz5;

    invoke-direct {v1, v0}, LX/1Tz5;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool$obtain$entry$1$observer$1;)V

    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v1, LX/1Tz5;

    if-eqz p1, :cond_9

    iget-object v0, v1, LX/1Tz5;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    if-nez v0, :cond_8

    invoke-static {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZIZ(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    iput-object v0, v1, LX/1Tz5;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    :cond_8
    :goto_1
    invoke-virtual {v0, v6, v4}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    return-object v0

    :cond_9
    iget-object v0, v1, LX/1Tz5;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    if-nez v0, :cond_8

    invoke-static {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZIZ(I)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    iput-object v0, v1, LX/1Tz5;->LIZJ:Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    goto :goto_1
.end method
