.class public final LX/1bD1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bDB;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIZILJ()V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIL(Z)V

    return-void
.end method

.method public final LIZJ(LX/1bDC;)V
    .locals 4

    iget-object v0, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LL:Lcom/bytedance/scene/Scene;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x55

    invoke-direct {v2, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2bc

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 10

    iget-object v1, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILIIL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJ()Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v6, Lkotlin/jvm/internal/AwS124S0101000_44_I1;

    const/4 v0, 0x5

    move v5, p1

    invoke-direct {v6, v5, v1, v0}, Lkotlin/jvm/internal/AwS124S0101000_44_I1;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xa8

    invoke-direct {v7, v5, v1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS124S0101000_44_I1;

    const/4 v0, 0x6

    invoke-direct {v8, v5, v1, v0}, Lkotlin/jvm/internal/AwS124S0101000_44_I1;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xa9

    invoke-direct {v9, v5, v1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;I)V

    invoke-virtual/range {v2 .. v9}, LX/0zX3;->LJ(Ljava/lang/String;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;Z)V
    .locals 1

    iget-object v0, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/photomode/airewrite/PoweredTextItem;Z)V

    return-void
.end method

.method public final LJFF(Z)Z
    .locals 6

    iget-object v5, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIILIIL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIJ()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v0

    invoke-virtual {v0}, LX/0zX3;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZLLLI:LX/1S8q;

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1S8q;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLLILZLLLI:LX/1S8q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1S8q;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0zX3;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LLJLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LL:Lcom/bytedance/scene/Scene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    return v0
.end method

.method public final LLLLLJLJLL()V
    .locals 1

    iget-object v0, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJIIIZ()LX/0zX3;

    move-result-object v0

    iget-object v0, v0, LX/0zX3;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final cw(ZZ)V
    .locals 1

    iget-object v0, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LJJIII(ZZ)V

    return-void
.end method

.method public final isResumed()Z
    .locals 2

    iget-object v0, p0, LX/1bD1;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/airewrite/AIRewriteModule;->LL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    return v0
.end method
