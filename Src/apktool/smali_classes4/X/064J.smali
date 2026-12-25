.class public final LX/064J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04gO;


# direct methods
.method public constructor <init>(LX/04gO;)V
    .locals 1

    iput-object p1, p0, LX/064J;->LL:LX/04gO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/064J;->LL:LX/04gO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04gO;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/064J;->LL:LX/04gO;

    iget-object v2, v3, LX/04gO;->LJII:LX/04jE;

    sget-object v0, LX/04jE;->LLJJIJI:LX/04jE;

    if-ne v2, v0, :cond_5

    sget-object v1, LX/04jE;->LLJJIJIL:LX/04jE;

    if-eq v2, v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04gO;->LJIIIZ:Z

    iput-object v1, v3, LX/04gO;->LJII:LX/04jE;

    iget-object v1, v3, LX/04gO;->LIZIZ:LX/05F2;

    if-eqz v1, :cond_0

    iget v0, v3, LX/04gO;->LIZ:I

    invoke-interface {v1, v0}, LX/05F2;->LIZ(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, LX/064J;->LL:LX/04gO;

    iget-object v1, v0, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, LX/04gO;->LJIIJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/scene/Scene;->dispatchCreateView(Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/064J;->LL:LX/04gO;

    iget-object v1, v0, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/bytedance/scene/navigation/NavigationScene;

    iget-boolean v0, v0, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You should invoke onActivityCreated after Activity.setContentView"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v1, v3, LX/04gO;->LIZJ:Landroid/app/Activity;

    if-eqz v1, :cond_1

    iget v0, v3, LX/04gO;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "both viewFinder and activityViewFinder are null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/064J;->LL:LX/04gO;

    iget-object v1, v0, LX/04gO;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, LX/04gO;->LJIIJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->dispatchActivityCreated(Landroid/os/Bundle;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke onDestroyView() first, current state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/064J;->LL:LX/04gO;

    iget-object v0, v0, LX/04gO;->LJII:LX/04jE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "onActivityCreated must run on ui thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
