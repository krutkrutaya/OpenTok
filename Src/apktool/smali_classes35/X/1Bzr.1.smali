.class public final LX/1Bzr;
.super LX/1Bzk;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;)V
    .locals 1

    iput-object p1, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    const-string v0, "hiddenState"

    invoke-direct {p0, p1, v0}, LX/1Bzk;-><init>(LX/1Bzm;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bzk;)V
    .locals 2

    const-string v1, "GameUiStateMachine2"

    const-string v0, "enter_state_hidden"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1Bzk;->LIZ(LX/1Bzk;)V

    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIII:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIJ:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Bzx;->hide()V

    :cond_0
    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZJ:LX/1C0S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1C0S;->LJIILL()V

    :cond_1
    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJFF:LX/1C0D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    :cond_2
    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJII:LX/0zjM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0zjM;->LJIIZILJ()V

    :cond_3
    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJI:LX/1Btt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Btt;->LJ()V

    :cond_4
    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIJZLJL:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZLLL:LX/1Bzx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Bzx;->LJFF()V

    :cond_5
    iget-object v0, p0, LX/1Bzr;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0B;

    invoke-interface {v0}, LX/1C0B;->LIZ()V

    goto :goto_0

    :cond_6
    return-void
.end method
