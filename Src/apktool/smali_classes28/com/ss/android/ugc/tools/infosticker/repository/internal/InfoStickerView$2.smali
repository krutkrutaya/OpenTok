.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI:LX/1b0X;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1b0X;->LJIIJ(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJZI:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJZI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJ()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;->onResume()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;->onStop()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;->onDestroy()V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$2;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIJJI:LX/1b0X;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1b0X;->LJIIJ(Z)Z

    :cond_0
    return-void
.end method
