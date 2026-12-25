.class public final LX/0d2U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/view/View;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0d2U;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0d2U;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0d2U;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0d2U;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0d2U;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0d2U;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0d2U;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoDetailPageStayDuration;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0d2U;->LLJJIJIL:Ljava/util/Map;

    sget-object v0, LX/1ANY;->WEBPAGE:LX/1ANY;

    invoke-static {v1, v0, v3}, LX/1ANa;->LIZ(Ljava/util/Map;LX/1ANY;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoDetailPageStayDuration;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoDetailPageStayDuration;->LIZIZ()V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
