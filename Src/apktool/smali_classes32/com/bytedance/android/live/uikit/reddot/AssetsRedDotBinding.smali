.class public final Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/0SCA;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0sP0;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

.field public LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLLIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0SCA;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0sP0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LL:LX/0SCA;

    iput-object p2, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJIL:LX/0sP0;

    iput-object p7, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJJLIIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    invoke-virtual {p1}, LX/0SCA;->getIds()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "View bind id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " viewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ownerState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_3

    return-void

    :cond_0
    move-object v5, v6

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJJLIIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15fx;

    invoke-direct {v0, v1}, LX/15fx;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJI(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    if-eqz v4, :cond_6

    sget-object v3, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLLIL:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->dispose()V

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZIZ()V

    :cond_5
    invoke-interface {v3, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_6
    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eq v5, v0, :cond_7

    move-object v6, v5

    :cond_7
    iput-object v6, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LL:LX/0SCA;

    invoke-virtual {v0, v2}, LX/0SCA;->setValid(Z)V

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LL:LX/0SCA;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0SCA;->setCurrentId(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJJLIIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x6a

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;I)V

    iget-object v8, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v9, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x6b

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;I)V

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-static/range {v3 .. v12}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJII(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS551S0100000_30_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS582S0100000_30_I1;LX/0SCA;I)Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    iget-boolean v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJL:Z

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->isDisposed()Z

    move-result v0

    if-eq v0, v2, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->dispose()V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZIZ()V

    :cond_b
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "View binding cleared id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " viewId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLLIL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LL:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJ(LX/0SCA;)V

    iput-object v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZIZ()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    :goto_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZIZ()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eq v2, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-eq v2, v0, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iput-object v2, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJJLIIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;Z)V

    :cond_5
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LL:LX/0SCA;

    invoke-static {v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJ(LX/0SCA;)V

    iget-object v3, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJJJLIIL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIIIZ(Ljava/lang/String;Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;Z)V

    :cond_0
    return-void
.end method
