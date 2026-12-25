.class public final LX/0uiQ;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0KWf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0KWf;",
        ">;",
        "LX/0KWf;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public volatile LLJJJJ:LX/0KWf;

.field public volatile LLJJJJJIL:LX/0ugO;

.field public volatile LLJJJJLIIL:Z

.field public final LLJJL:LX/0uhO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;Ljava/lang/String;ZZZ)V
    .locals 1

    const-string v0, "MessageModelProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    iput-object p2, p0, LX/0uiQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p3, p0, LX/0uiQ;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0uiQ;->LLJJJ:Z

    iput-boolean p5, p0, LX/0uiQ;->LLJJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0uiQ;->LLJJJJLIIL:Z

    new-instance v0, LX/0uhO;

    invoke-direct {v0, p0}, LX/0uhO;-><init>(LX/0uiQ;)V

    iput-object v0, p0, LX/0uiQ;->LLJJL:LX/0uhO;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "initMessageList"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJII()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getMessageListSync"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJII()Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final LJIIJJI(I)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "setPageLimit"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJIIJJI(I)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()LX/0Eoa;
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getLastShowSentMsg"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJIILIIL()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "isUptoOldest"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "loadOlderMessageList"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJIJJLI()V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/0Bgq;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "register"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJJIIJ(LX/0Bgq;)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "loadNewerMessageList"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJIJ()V

    :cond_0
    return-void
.end method

.method public final LJJIJIL()Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "isUpToNewest"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final LJJJJI()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "unregisterAll"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJJJI()V

    :cond_0
    return-void
.end method

.method public final LJJJJL()I
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getPageLimit"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJJJL()I

    move-result v0

    return v0
.end method

.method public final LJJJJLI(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0uiQ;->LLJJJJLIIL:Z

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "setAutoMarkReadEnabled"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJJJJLI(Z)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "hasObservers"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJLIIIJL()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ()LX/0KWX;
    .locals 1

    iget-object v0, p0, LX/0uiQ;->LLJJL:LX/0uhO;

    return-object v0
.end method

.method public final LJJLIIJ(LX/0Bgq;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "unregister"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LJJLIIJ(LX/0Bgq;)V

    :cond_0
    return-void
.end method

.method public final LJLJLLL(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "initMessageList"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1, p2}, LX/0KWf;->LJLJLLL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLFFF(Z)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "initMessageList"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LLFFF(Z)V

    :cond_0
    return-void
.end method

.method public final LLFZ()LX/0Eoa;
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "getLastShowMsgInDB"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LLFZ()LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LLII(LX/0FTn;LX/0Eoa;LX/0CIU;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FTn;",
            "LX/0Eoa;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "addOrUpdateMessage"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1, p2, p3}, LX/0KWf;->LLII(LX/0FTn;LX/0Eoa;LX/0CIU;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LLIIII(Z)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "setPreviewMode"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LLIIII(Z)V

    :cond_0
    return-void
.end method

.method public final LLIIIL(LX/0uiv;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "initMessageList"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1}, LX/0KWf;->LLIIIL(LX/0uiv;)V

    return-void

    :cond_0
    invoke-static {}, LX/0uXq;->LIZ()LX/0KUm;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0uiv;->LIZIZ(LX/0KUm;)V

    return-void
.end method

.method public final LLILIL(JLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "initMessageListByIndex"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1, p2, p3}, LX/0KWf;->LLILIL(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLILZLL(LX/0FTn;LX/0Eoa;)V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "addOrUpdateMessage"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0, p1, p2}, LX/0KWf;->LLILZLL(LX/0FTn;LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0uiQ;->LLJJJJ:LX/0KWf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uiQ;->LLJJJJJIL:LX/0ugO;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v4

    iget-object v3, p0, LX/0uiQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/0uiQ;->LLJJIJIL:Z

    iget-boolean v1, p0, LX/0uiQ;->LLJJJ:Z

    iget-boolean v0, p0, LX/0uiQ;->LLJJJIL:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0COh;->LJIIIZ(Ljava/lang/String;ZZZ)LX/0KWf;

    move-result-object v1

    iget-boolean v0, p0, LX/0uiQ;->LLJJJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0KWf;->LLIIII(Z)V

    :cond_1
    iget-boolean v0, p0, LX/0uiQ;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0KWf;->LJJJJLI(Z)V

    :cond_2
    iput-object v1, p0, LX/0uiQ;->LLJJJJ:LX/0KWf;

    iput-object p1, p0, LX/0uiQ;->LLJJJJJIL:LX/0ugO;

    return-object v1
.end method

.method public final resume()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "resume"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->resume()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "stop"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->stop()V

    :cond_0
    return-void
.end method
