.class public final LX/1BLy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P1x;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0R6w;

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0R6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;",
            ">;",
            "LX/0R6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BLy;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1BLy;->LIZIZ:LX/0R6w;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P47;)V
    .locals 5

    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1BLy;->LJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1BLy;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0GwW;->LIZ()J

    move-result-wide v2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v0, p0, LX/1BLy;->LIZIZ:LX/0R6w;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/0R6w;->a4(LX/0P1x;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1BLy;->LIZIZ:LX/0R6w;

    return-void
.end method

.method public final LIZIZ(LX/0P47;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0P47;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, LX/1BLx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1BLy;->LIZIZ:LX/0R6w;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/1BLy;->LJ()V

    return-void

    :cond_0
    invoke-interface {v1}, LX/0R6w;->i4()LX/0P47;

    move-result-object v0

    iget-boolean v0, v0, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0R6w;->Bj()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1BLy;->LJ()V

    return-void

    :cond_1
    invoke-interface {v1, p0}, LX/0R6w;->Ho(LX/0P1x;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1BLy;->LIZIZ:LX/0R6w;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0R6w;->Ho(LX/0P1x;)V

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-boolean v0, p0, LX/1BLy;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BLy;->LIZJ:Z

    iget-object v0, p0, LX/1BLy;->LIZIZ:LX/0R6w;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0R6w;->a4(LX/0P1x;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1BLy;->LIZIZ:LX/0R6w;

    iget-object v0, p0, LX/1BLy;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/DynamicSingleIntermediateFragmentNew;->D00()V

    :cond_2
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
