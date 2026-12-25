.class public final LX/0xdg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WwL;


# instance fields
.field public final synthetic LIZ:LX/0xdh;


# direct methods
.method public constructor <init>(LX/0xdh;)V
    .locals 0

    iput-object p1, p0, LX/0xdg;->LIZ:LX/0xdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap(F)Z
    .locals 3

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v1, v0, LX/0xdh;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    invoke-virtual {v0}, LX/0xdh;->v3()LX/0xdj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    invoke-virtual {v0}, LX/0xdh;->v3()LX/0xdj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0xdj;->Xm1(F)V

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdl;

    invoke-interface {v0}, LX/0xdl;->LIZIZ()V

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    invoke-virtual {v0}, LX/0xdh;->u3()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LJJJJLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v0, v0, LX/0xdh;->LLJJJIL:LX/0xXp;

    invoke-interface {v0, p1}, LX/0xOl;->scaleCamera(Landroid/view/ScaleGestureDetector;)Z

    move-result v0

    return v0
.end method

.method public final onScaleBegin()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd()V
    .locals 2

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v0, v0, LX/0xdh;->LLJJJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->B7()V

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v1, v0, LX/0xdh;->LLJLLL:LX/025S;

    sget-object v0, LX/0x8r;->LIZIZ:LX/0x8r;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final xp(FF)Z
    .locals 3

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v1, v0, LX/0xdh;->LLJJL:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    invoke-virtual {v0}, LX/0xdh;->v3()LX/0xdj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    invoke-virtual {v0}, LX/0xdh;->v3()LX/0xdj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0xdj;->xp(FF)V

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdl;

    invoke-interface {v0}, LX/0xdl;->LIZ()V

    goto :goto_0
.end method

.method public final yp(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    invoke-virtual {v0}, LX/0xdh;->u3()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LJJJJLL()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v1, v0, LX/0xdh;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v2, v0, LX/0xdh;->LLJJJIL:LX/0xXp;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0xOl;->Kt1(FF)V

    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdi;

    iget-object v0, v0, LX/0xdi;->LIZIZ:LX/0xdk;

    invoke-interface {v0, p1}, LX/0xdk;->yp(Landroid/view/MotionEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    return v3
.end method

.method public final zp()Z
    .locals 4

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v0, v0, LX/0xdh;->LLJJJIL:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->nN1()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v0, v0, LX/0xdh;->LLJJJIL:LX/0xXp;

    invoke-interface {v0, v1}, LX/0xOl;->s43(Z)V

    iget-object v0, p0, LX/0xdg;->LIZ:LX/0xdh;

    iget-object v3, v0, LX/0xdh;->LLJJJIL:LX/0xXp;

    iget-object v0, v0, LX/0xdh;->LLJJIJIL:LX/0wRL;

    invoke-interface {v0}, LX/0wRL;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v2

    const-string v1, "double_click"

    const/4 v0, 0x1

    invoke-interface {v3, v0, v2, v1}, LX/0xXp;->gp(ZLcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)I

    return v0
.end method
