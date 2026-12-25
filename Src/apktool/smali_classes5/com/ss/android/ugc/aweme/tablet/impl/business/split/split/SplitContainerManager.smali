.class public final Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/06p6;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZIZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZJ:Ljava/util/HashMap;

    sget-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager$lifeObserver$1;->LL:Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager$lifeObserver$1;

    sput-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/view/View;Z)LX/06p6;
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZLLL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06p6;

    if-nez v4, :cond_2

    :cond_0
    invoke-static {}, LX/07qz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/1WNh;

    invoke-direct {v4, v3, v2, p2, p3}, LX/1WNh;-><init>(LX/02LM;Landroidx/fragment/app/FragmentManager;Landroid/view/View;Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    sget-object v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    new-instance v4, LX/0OtZ;

    invoke-direct {v4, p2}, LX/0OtZ;-><init>(Landroid/view/View;)V

    return-object v4

    :cond_4
    new-instance v4, LX/0OtZ;

    invoke-direct {v4, p2}, LX/0OtZ;-><init>(Landroid/view/View;)V

    return-object v4
.end method

.method public static LIZIZ(Ljava/lang/Integer;)LX/06p6;
    .locals 4

    invoke-static {}, LX/07qz;->LIZJ()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZJ:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/split/split/SplitContainerManager;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p6;

    :cond_1
    return-object v0
.end method
