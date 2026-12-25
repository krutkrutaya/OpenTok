.class public final LX/03uU;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Landroid/view/Surface;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    return-void
.end method


# virtual methods
.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/046M;

    invoke-direct {v0, p0, v1}, LX/046M;-><init>(LX/03uU;LX/03tI;)V

    invoke-virtual {v1, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, LX/03uU;->LLJJIJIIJIL:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/08TX;->LIZ(Landroid/view/Surface;)Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/03uU;->LLJJIJIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJII()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03uU;->LLJJIJIIJIL:Landroid/view/Surface;

    return-void
.end method

.method public final LJJIII()V
    .locals 3

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Ep()LX/03Rf;

    move-result-object v0

    iget-boolean v0, v0, LX/03Rf;->LJJIII:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/03uU;->LLJJIJIIJIL:Landroid/view/Surface;

    sget-object v0, LX/03aJ;->Q:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/08TX;->LIZ(Landroid/view/Surface;)Landroid/view/SurfaceHolder;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    move-object v1, v2

    :goto_0
    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/08TX;->LJFF:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03aJ;->P:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/07jX;

    if-eqz v0, :cond_1

    new-instance v1, LX/0c69;

    invoke-direct {v1, v2}, LX/0c69;-><init>(Landroid/view/Surface;)V

    iget-object v0, p0, LX/03Jw;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/03uU;->LLJJIJIIJIL:Landroid/view/Surface;

    iget-boolean v0, p0, LX/03uU;->LLJJIJIL:Z

    goto :goto_0
.end method

.method public final LJJIJIIJI(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03uU;->LLJJIJIIJIL:Landroid/view/Surface;

    return-void
.end method
