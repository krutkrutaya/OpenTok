.class public final LX/0P4D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P1x;


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0R6w;

.field public final LIZLLL:Z

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public final LJIIL:LX/0P4X;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/view/View;LX/0R6w;ZLX/0P4E;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P4D;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/0P4D;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0P4D;->LIZJ:LX/0R6w;

    iput-boolean p4, p0, LX/0P4D;->LIZLLL:Z

    iput-object p5, p0, LX/0P4D;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {p5}, LX/0P4E;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0P4D;->LJIIJ:Z

    iput-boolean v0, p0, LX/0P4D;->LJIIJJI:Z

    new-instance v0, LX/0P4X;

    invoke-direct {v0, p0}, LX/0P4X;-><init>(LX/0P4D;)V

    iput-object v0, p0, LX/0P4D;->LJIIL:LX/0P4X;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P47;)V
    .locals 2

    iget-boolean v0, p0, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P4D;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0P4D;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P4D;->LIZJ:LX/0R6w;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0R6w;->Bj()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0P4D;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0P4D;->LJIIL:LX/0P4X;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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

    iget-object v1, p0, LX/0P4D;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0P4D;->LJIIL:LX/0P4X;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/0P4D;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0P4D;->LJIIL:LX/0P4X;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0P4D;->LJI:Z

    iget-boolean v0, p0, LX/0P4D;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P4D;->LIZJ:LX/0R6w;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0R6w;->a4(LX/0P1x;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-boolean v0, p0, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0P4D;->LJIIJ:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0P4D;->LJIIIIZZ:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0P4D;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0P4D;->LJFF()V

    return-void

    :cond_0
    iget-boolean v1, p0, LX/0P4D;->LJII:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/0P4D;->LJII:Z

    invoke-virtual {p0}, LX/0P4D;->LIZLLL()V

    :cond_1
    iput-boolean v0, p0, LX/0P4D;->LJIIIIZZ:Z

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0P4D;->LJIIJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0P4D;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0P4D;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0P4D;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0P4D;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v2, p0, LX/0P4D;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0P4D;->LJIIJ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0P4D;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    iput-boolean v2, p0, LX/0P4D;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0P4D;->LJIIJ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0P4D;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_8
    throw v1

    :cond_9
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0P4D;->LJIIJ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0P4D;->LJIIJ:Z

    iget-boolean v0, p0, LX/0P4D;->LJII:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0P4D;->LJIIJJI:Z

    :cond_0
    invoke-virtual {p0}, LX/0P4D;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-boolean v0, p0, LX/0P4D;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0P4D;->LJII:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0P4D;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0P4D;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0P4D;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0P4D;->LJI:Z

    iget-object v3, p0, LX/0P4D;->LIZ:Landroid/os/Handler;

    iget-object v2, p0, LX/0P4D;->LJIIL:LX/0P4X;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0P4D;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0P4D;->LIZJ:LX/0R6w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0R6w;->Ho(LX/0P1x;)V

    :cond_0
    iget-object v0, p0, LX/0P4D;->LIZJ:LX/0R6w;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0R6w;->i4()LX/0P47;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0P47;->LIZ:Z

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/0P4D;->LIZJ:LX/0R6w;

    invoke-interface {v0}, LX/0R6w;->Bj()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0P4D;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0P4D;->LJIIL:LX/0P4X;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0P4D;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0P4D;->LJIIL:LX/0P4X;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/0P4D;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0P4D;->LJIIL:LX/0P4X;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
