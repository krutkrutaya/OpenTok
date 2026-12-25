.class public final LX/1JwO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1JwN;


# direct methods
.method public constructor <init>(LX/1JwN;)V
    .locals 0

    iput-object p1, p0, LX/1JwO;->LL:LX/1JwN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1JwO;->LL:LX/1JwN;

    invoke-virtual {v0}, LX/1JwN;->LJ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/1JwO;->LL:LX/1JwN;

    iget-object v0, v1, LX/1JwN;->LJ:LX/1JwV;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/1JwV;->LIZIZ:Ljava/lang/Object;

    :cond_0
    iget-object v2, v1, LX/1JwN;->LIZLLL:LX/1JwM;

    iget-object v0, v2, LX/1JwM;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1JwM;->LLJJIJI:LX/1JwN;

    iget-object v0, v0, LX/1JwN;->LJ:LX/1JwV;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->yu2()LX/1Jcv;

    move-result-object v1

    sget-object v0, LX/1Jcv;->OPTIMIZE:LX/1Jcv;

    if-ne v1, v0, :cond_1

    new-instance v3, LX/1JwS;

    invoke-direct {v3}, LX/1JwS;-><init>()V

    :cond_1
    iget-object v0, v2, LX/1JwM;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/1JwM;->LJJIJIIJI(Ljava/lang/Object;LX/1JwS;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1JwM;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_3
    return-void
.end method
