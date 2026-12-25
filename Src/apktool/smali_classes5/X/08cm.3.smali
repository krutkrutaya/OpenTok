.class public final LX/08cm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Au;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;)V
    .locals 0

    iput-object p1, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ()V
    .locals 5

    iget-object v4, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LJFF()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/IPinchToClearModePanelComponent;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/IPinchToClearModePanelComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/IPinchToClearModePanelComponent;->WX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/0V1L;

    invoke-direct {v0, v2}, LX/0V1L;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJIJIL:LX/09t1;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/09t1;->LJII:Z

    :cond_1
    iget-object v2, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v3}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->ct(JZZ)V

    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJLIIIJLLLLLLLZ:LX/05Au;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05Au;->LJJJ()V

    :cond_2
    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/1aFF;

    invoke-direct {v0}, LX/1aFF;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLL()V
    .locals 5

    iget-object v4, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->ct(JZZ)V

    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJLIIIJLLLLLLLZ:LX/05Au;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Au;->LJLLL()V

    :cond_0
    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/1aFG;

    invoke-direct {v0}, LX/1aFG;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onScale(F)V
    .locals 1

    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJLIIIJLLLLLLLZ:LX/05Au;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05Au;->onScale(F)V

    :cond_0
    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/09sb;->LJ(F)V

    return-void
.end method

.method public final onScaleBegin()V
    .locals 2

    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJLIIIJLLLLLLLZ:LX/05Au;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Au;->onScaleBegin()V

    :cond_0
    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/1aFH;

    invoke-direct {v0}, LX/1aFH;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onScaleEnd()V
    .locals 2

    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJLIIIJLLLLLLLZ:LX/05Au;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Au;->onScaleEnd()V

    :cond_0
    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/1aFI;

    invoke-direct {v0}, LX/1aFI;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final sr(F)V
    .locals 2

    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->LLJJLIIIJLLLLLLLZ:LX/05Au;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05Au;->sr(F)V

    :cond_0
    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Ys()LX/09sb;

    move-result-object v0

    invoke-interface {v0}, LX/09sb;->LJII()V

    iget-object v0, p0, LX/08cm;->LL:Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/pinch/PinchComponent;->Xs()LX/050b;

    move-result-object v1

    new-instance v0, LX/1aFE;

    invoke-direct {v0}, LX/1aFE;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
