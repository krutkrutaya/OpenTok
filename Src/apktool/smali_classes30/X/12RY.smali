.class public final LX/12RY;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Ajl;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/0DAe;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0Bgo;

.field public final synthetic LLJJJJ:LX/06oi;


# direct methods
.method public constructor <init>(LX/0Ajl;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DAe;Landroid/app/Activity;Ljava/lang/String;LX/0Bgo;LX/06oi;)V
    .locals 0

    iput-object p1, p0, LX/12RY;->LL:LX/0Ajl;

    iput-object p2, p0, LX/12RY;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/12RY;->LLJJIJIIJIL:LX/0DAe;

    iput-object p4, p0, LX/12RY;->LLJJIJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/12RY;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/12RY;->LLJJJIL:LX/0Bgo;

    iput-object p7, p0, LX/12RY;->LLJJJJ:LX/06oi;

    invoke-direct {p0}, LX/08Vd;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 1

    iget-object v0, p0, LX/12RY;->LLJJJJ:LX/06oi;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xd2

    return v0
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 10

    invoke-super {p0, p1, p2}, LX/08VO;->onPopupStateChanged(LX/0CTH;LX/0CTH;)V

    sget-object v1, LX/12Ri;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/12RY;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/12RY;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/12RY;->LLJJIJIIJIL:LX/0DAe;

    sget-object v6, LX/12Rr;->InApp:LX/12Rr;

    new-instance v4, LX/12Ry;

    sget-object v5, LX/12Rf;->Cancel:LX/12Rf;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    invoke-static {v1, v0, v4}, LX/0Ajl;->LJJIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DAe;LX/12Ry;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12RY;->LL:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Ajl;->LJJIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/12RY;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/12RY;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/12RY;->LLJJIJIIJIL:LX/0DAe;

    sget-object v0, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v0}, LX/12RZ;->LIZ(LX/12Rr;)LX/12Ry;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Ajl;->LJJIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DAe;LX/12Ry;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12RY;->LL:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0Ajl;->LJJIZ(Z)V

    return-void
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 9

    iget-object v0, p0, LX/12RY;->LL:LX/0Ajl;

    invoke-virtual {v0}, LX/0Ajl;->LJJIJIL()LX/09qo;

    move-result-object v2

    iget-object v1, p0, LX/12RY;->LLJJIJIL:Landroid/app/Activity;

    new-instance v3, LX/12RP;

    iget-object v4, p0, LX/12RY;->LL:LX/0Ajl;

    iget-object v6, p0, LX/12RY;->LLJJJIL:LX/0Bgo;

    iget-object v7, p0, LX/12RY;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, p0, LX/12RY;->LLJJIJIIJIL:LX/0DAe;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/12RP;-><init>(LX/0Ajl;LX/0CTG;LX/0Bgo;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DAe;)V

    iget-object v0, p0, LX/12RY;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/09qo;->LJJ(Landroid/app/Activity;LX/12RP;Ljava/lang/String;)V

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 6

    move-object v2, p2

    invoke-super {p0, p1, v2}, LX/08VO;->showPopupFailed(ILjava/lang/String;)V

    iget-object v0, p0, LX/12RY;->LL:LX/0Ajl;

    invoke-virtual {v0}, LX/0Ajl;->LJJIJIL()LX/09qo;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/09qo;->LJJIII(Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/12RY;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/12RY;->LLJJIJIIJIL:LX/0DAe;

    sget-object v0, LX/12Rr;->InApp:LX/12Rr;

    invoke-static {v0}, LX/12RZ;->LIZ(LX/12Rr;)LX/12Ry;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Ajl;->LJJIL(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0DAe;LX/12Ry;)Z

    return-void
.end method
