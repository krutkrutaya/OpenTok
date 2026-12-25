.class public final LX/1I6p;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:LX/1I6n;


# direct methods
.method public constructor <init>(LX/1I6n;)V
    .locals 1

    iput-object p1, p0, LX/1I6p;->LLJJIJIIJIL:LX/1I6n;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 4

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1I6p;->LLJJIJIIJIL:LX/1I6n;

    iget v2, v3, LX/1I6n;->LJI:I

    const/4 v1, 0x0

    if-lez v2, :cond_2

    iget v0, v3, LX/1I6n;->LJII:I

    if-ge v2, v0, :cond_1

    move v2, v0

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, LX/1I6n;->LIZ(I)V

    iget-object v0, p0, LX/1I6p;->LLJJIJIIJIL:LX/1I6n;

    iput-boolean v1, v0, LX/1I6n;->LJFF:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    iget-object v1, p0, LX/1I6p;->LLJJIJIIJIL:LX/1I6n;

    iget-boolean v0, v1, LX/1I6n;->LJFF:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/1I6n;->LIZ(I)V

    :cond_0
    return-object p1
.end method

.method public final LJ(LX/01AI;LX/01AA;)LX/01AA;
    .locals 3

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1I6p;->LLJJIJIIJIL:LX/1I6n;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1I6n;->LJFF:Z

    iget-object v1, v2, LX/1I6n;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1I6n;->LJIIIIZZ:LY/ARunnableS84S0100000_35_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p2, LX/01AA;->LIZIZ:LX/00ev;

    iget v1, v0, LX/00ev;->LIZLLL:I

    if-lez v1, :cond_1

    iget-object v0, p0, LX/1I6p;->LLJJIJIIJIL:LX/1I6n;

    iput v1, v0, LX/1I6n;->LJII:I

    :cond_1
    return-object p2
.end method
