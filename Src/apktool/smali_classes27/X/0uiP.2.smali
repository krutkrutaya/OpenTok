.class public final LX/0uiP;
.super LX/0uZz;
.source "SourceFile"

# interfaces
.implements LX/0uiT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0uZz<",
        "LX/0uiT;",
        ">;",
        "LX/0uiT;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:[I

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Z

.field public volatile LLJJJJJIL:LX/0uiT;

.field public volatile LLJJJJLIIL:LX/0ugO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;Ljava/lang/String;[IILjava/util/List;Z)V
    .locals 1

    const-string v0, "MsgBrowserModelProxy"

    invoke-direct {p0, p1, v0}, LX/0uZz;-><init>(LX/0ugW;Ljava/lang/String;)V

    iput-object p2, p0, LX/0uiP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0uiP;->LLJJIJIL:[I

    iput p4, p0, LX/0uiP;->LLJJJ:I

    iput-object p5, p0, LX/0uiP;->LLJJJIL:Ljava/util/List;

    iput-boolean p6, p0, LX/0uiP;->LLJJJJ:Z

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

    check-cast v0, LX/0uiT;

    invoke-interface {v0}, LX/0uiT;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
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

    check-cast v0, LX/0uiT;

    invoke-interface {v0}, LX/0uiT;->LJFF()V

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

    check-cast v0, LX/0uiT;

    invoke-interface {v0}, LX/0uiT;->LJII()Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2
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

    check-cast v0, LX/0uiT;

    invoke-interface {v0}, LX/0uiT;->LJIJJLI()V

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

    check-cast v0, LX/0uiT;

    invoke-interface {v0, p1}, LX/0uiT;->LJJIIJ(LX/0Bgq;)V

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

    check-cast v0, LX/0uiT;

    invoke-interface {v0}, LX/0uiT;->LJJIJ()V

    :cond_0
    return-void
.end method

.method public final LLLIIIL()Z
    .locals 2

    iget-object v1, p0, LX/0uZz;->LL:LX/0ugW;

    const-string v0, "isUptoNewest"

    invoke-virtual {p0, v0}, LX/0uZz;->LLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, v0}, LX/0uZz;->LLLLII(LX/0ugO;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uiT;

    invoke-interface {v0}, LX/0uiT;->LLLIIIL()Z

    move-result v0

    return v0
.end method

.method public final LLLLII(LX/0ugO;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0uiP;->LLJJJJJIL:LX/0uiT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uiP;->LLJJJJLIIL:LX/0ugO;

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/0C8m;->LJIJ()LX/0COh;

    move-result-object v0

    iget-object v1, p0, LX/0uiP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0uiP;->LLJJIJIL:[I

    iget v3, p0, LX/0uiP;->LLJJJ:I

    iget-object v4, p0, LX/0uiP;->LLJJJIL:Ljava/util/List;

    iget-boolean v5, p0, LX/0uiP;->LLJJJJ:Z

    invoke-virtual/range {v0 .. v5}, LX/0COh;->LJIIIIZZ(Ljava/lang/String;[IILjava/util/List;Z)LX/0uiT;

    move-result-object v1

    iput-object v1, p0, LX/0uiP;->LLJJJJJIL:LX/0uiT;

    iput-object p1, p0, LX/0uiP;->LLJJJJLIIL:LX/0ugO;

    return-object v1
.end method
