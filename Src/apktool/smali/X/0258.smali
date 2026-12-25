.class public abstract LX/0258;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;
.implements LX/0NAY;
.implements LX/01IF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/00Sw;",
        ">",
        "LX/01eG<",
        "TT;>;",
        "LX/00Sw;",
        "LX/0NAY;",
        "LX/01IF;"
    }
.end annotation


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/00Sw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:I

.field public LLJJJIL:LX/002k;

.field public LLJJJJ:LX/0b0o;

.field public LLJJJJJIL:LX/0JGm;

.field public LLJJJJLIIL:Z

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:LX/0257;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0258;->LL:LX/0JGm;

    iput-object p2, p0, LX/0258;->LLJJIJI:LX/1SgD;

    iput-object p0, p0, LX/0258;->LLJJIJIIJIL:LX/00Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UIGroupLogicComponent#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0258;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0258;->LLJJJ:I

    new-instance v0, LX/0257;

    invoke-direct {v0, p0}, LX/0257;-><init>(LX/0258;)V

    iput-object v0, p0, LX/0258;->LLJJLIIIJLLLLLLLZ:LX/0257;

    return-void
.end method

.method private final Y3()V
    .locals 2

    iget-object v0, p0, LX/0258;->LLJJJJJIL:LX/0JGm;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0258;->a4()LX/0JGm;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0258;->P4(LX/0JGm;)V

    :cond_0
    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    iget-object v0, p0, LX/0258;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    iget-object v0, p0, LX/0258;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nzq;->LIZJ(LX/0JGm;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0258;->LL:LX/0JGm;

    invoke-virtual {v0}, LX/0JGm;->disableSupportRestore()V

    invoke-direct {p0}, LX/0258;->r3()V

    return-void
.end method

.method private final r3()V
    .locals 4

    iget-boolean v0, p0, LX/0258;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0258;->LL:LX/0JGm;

    iget-object v1, p0, LX/0258;->LLJJLIIIJLLLLLLLZ:LX/0257;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0JGm;->registerChildSceneLifecycleCallbacks(LX/03EY;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0258;->LLJJJJLIIL:Z

    :cond_0
    iget-object v3, p0, LX/0258;->LL:LX/0JGm;

    iget v2, p0, LX/0258;->LLJJJ:I

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v1

    iget-object v0, p0, LX/0258;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t4()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A4()I
    .locals 1

    iget v0, p0, LX/0258;->LLJJL:I

    return v0
.end method

.method public final C4()I
    .locals 1

    iget v0, p0, LX/0258;->LLJJJ:I

    return v0
.end method

.method public final E3(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/018X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/00Yv;->LIZ:LX/00Yv;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v1

    const-class v0, Lcom/bytedance/als/dsl/AlsVMContainer;

    invoke-virtual {v2, v1, v0}, LX/00Yv;->LIZ(Lcom/bytedance/scene/Scene;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/als/dsl/AlsVMContainer;

    new-instance v1, LX/018X;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/018X;-><init>(I)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v2, Lcom/bytedance/als/dsl/AlsVMContainer;->LL:LX/018X;

    return-void
.end method

.method public final K4(Landroid/view/animation/Animation;)V
    .locals 2

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    invoke-virtual {p0}, LX/0258;->hide()V

    return-void
.end method

.method public L4(LX/0JGm;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final P4(LX/0JGm;)V
    .locals 0

    iput-object p1, p0, LX/0258;->LLJJJJJIL:LX/0JGm;

    return-void
.end method

.method public final V4(LX/002k;)V
    .locals 0

    iput-object p1, p0, LX/0258;->LLJJJIL:LX/002k;

    return-void
.end method

.method public final Y4(I)V
    .locals 0

    iput p1, p0, LX/0258;->LLJJJ:I

    return-void
.end method

.method public a4()LX/0JGm;
    .locals 2

    new-instance v1, LX/02oU;

    invoke-virtual {p0}, LX/0258;->y4()I

    move-result v0

    invoke-direct {v1, v0}, LX/02oU;-><init>(I)V

    return-object v1
.end method

.method public final b5(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-virtual {p0}, LX/0258;->show()V

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 3

    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    iget-object v0, p0, LX/0258;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/0258;->LLJJL:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0258;->LL:LX/0JGm;

    invoke-virtual {v0, v2, v1}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0258;->LLJJJJ:LX/0b0o;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0b0o;->LIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0258;->LL:LX/0JGm;

    invoke-virtual {v0, v2}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    goto :goto_0
.end method

.method public final d4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1SgD;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1SgC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1SgD;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " UIGroupLogicComponent data{} start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v3

    iget-object v2, p0, LX/0258;->LLJJIJI:LX/1SgD;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v2, v1}, LX/018Z;->LJI(Ljava/lang/String;Lcom/bytedance/scene/Scene;ZLX/1SgD;I)Lcom/bytedance/als/dsl/OCAdapterViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/als/dsl/OCAdapterViewModel;->LLJJIJIIJIL:LX/1SgC;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " UIGroupLogicComponent data{} end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/als/dsl/OCAdapterViewModel;->Ka3()LX/1SgD;

    move-result-object v0

    return-object v0
.end method

.method public getApiComponent()LX/00Sw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0258;->LLJJIJIIJIL:LX/00Sw;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0258;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/0258;->LLJJJJJIL:LX/0JGm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    iget-object v0, p0, LX/0258;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JGm;->findSceneByTag(Ljava/lang/String;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    iget-object v0, p0, LX/0258;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nzq;->LIZJ(LX/0JGm;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0258;->v4()LX/002k;

    move-result-object v1

    sget-object v0, LX/002k;->SHOW:LX/002k;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0258;->show()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-boolean v0, p0, LX/0258;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    iget-object v0, p0, LX/0258;->LLJJLIIIJLLLLLLLZ:LX/0257;

    invoke-virtual {v1, v0}, LX/0JGm;->unregisterChildSceneLifecycleCallbacks(LX/03EY;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0258;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method

.method public final s3(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/01uA;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/01uA;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " UIGroupLogicComponent attach{} start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/01uA;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/018V;->LJIIL(Ljava/lang/String;LX/0JGm;[Ljava/lang/StackTraceElement;)LX/00Sv;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01uA;-><init>(LX/00Sv;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/01uA;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " UIGroupLogicComponent attach{} end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s4()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0258;->LLJJJJJIL:LX/0JGm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, LX/0258;->LLJJJJJIL:LX/0JGm;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0258;->Y3()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0258;->LL:LX/0JGm;

    invoke-virtual {p0}, LX/0258;->s4()LX/0JGm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/0258;->r3()V

    return-void
.end method

.method public abstract v3(LX/0JGm;)V
.end method

.method public final v4()LX/002k;
    .locals 1

    iget-object v0, p0, LX/0258;->LLJJJIL:LX/002k;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract y4()I
.end method
