.class public final LX/1NHu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NLy;


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1NHw;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/ViewTreeObserver;

.field public LJ:LX/1NHz;

.field public LJFF:LX/1NHI;

.field public LJI:LY/ARunnableS87S0100000_38_I1;

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1NHu;->LIZ:Ljava/util/List;

    const/16 v0, 0x1ec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1NHu;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1NHv;

    invoke-direct {v0, p1}, LX/1NHv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, LX/1NHu;->LIZJ(LX/1NHw;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NHu;->LJIIIIZZ:Z

    return-void
.end method

.method public final LIZJ(LX/1NHw;)V
    .locals 1

    iget-boolean v0, p0, LX/1NHu;->LJII:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0kl6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpOptConfig;->lazyShowAfterRender:Z

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1NHu;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/1NHw;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v5, p0, LX/1NHu;->LJ:LX/1NHz;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1NHu;->LIZLLL:Landroid/view/ViewTreeObserver;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v4, v5}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v0, p0, LX/1NHu;->LIZJ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :goto_0
    if-eq v1, v4, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1, v5}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget-object v1, p0, LX/1NHu;->LJFF:LX/1NHI;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1NHu;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iget-object v1, p0, LX/1NHu;->LJI:LY/ARunnableS87S0100000_38_I1;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1NHu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v2, p0, LX/1NHu;->LJI:LY/ARunnableS87S0100000_38_I1;

    iput-object v2, p0, LX/1NHu;->LJFF:LX/1NHI;

    iput-object v2, p0, LX/1NHu;->LJ:LX/1NHz;

    iput-object v2, p0, LX/1NHu;->LIZLLL:Landroid/view/ViewTreeObserver;

    iput-object v2, p0, LX/1NHu;->LIZJ:Landroid/view/View;

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
