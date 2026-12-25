.class public final LX/15cJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SeQ;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0SeQ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/15cJ;->LL:LX/0SeQ;

    iput-object p2, p0, LX/15cJ;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v4, "LiveGiftIconView@6ee6.playAnimation$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v5, LX/15f7;

    sget-object v6, LX/15fC;->EVENT:LX/15fC;

    sget-object v7, LX/15cK;->ANIMATION:LX/15cK;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    invoke-direct/range {v5 .. v11}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    iget-object v0, p0, LX/15cJ;->LL:LX/0SeQ;

    invoke-virtual {v0}, LX/0SeQ;->getIView()LX/0SbX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0SbX;->LIZJ(LX/15f7;)V

    :cond_0
    iget-object v0, p0, LX/15cJ;->LL:LX/0SeQ;

    iget-object v0, v0, LX/0SeQ;->LLJJJ:LX/0353;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/15cJ;->LL:LX/0SeQ;

    iget-object v3, v0, LX/0SeQ;->LLJJJ:LX/0353;

    if-eqz v3, :cond_1

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    iget-object v0, p0, LX/15cJ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    iput-boolean v1, v2, LX/08dz;->LJIIJJI:Z

    new-instance v1, LX/15d8;

    iget-object v0, p0, LX/15cJ;->LL:LX/0SeQ;

    invoke-direct {v1, v0}, LX/15d8;-><init>(LX/0SeQ;)V

    iput-object v1, v2, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
