.class public final LX/02CQ;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rd;


# instance fields
.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/016x;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/016s;

.field public LLJLLL:LX/00oE;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/01JS;

.field public final LLLF:LX/02gQ;

.field public LLLFF:LX/02gT;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/016s;LX/00oE;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/016x;",
            ">;",
            "LX/016s;",
            "LX/00oE;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02CQ;->LLJLL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02CQ;->LLJLLIL:LX/016s;

    iput-object p3, p0, LX/02CQ;->LLJLLL:LX/00oE;

    iput-boolean p4, p0, LX/02CQ;->LLJZ:Z

    iput-boolean p5, p0, LX/02CQ;->LLJZIJLIL:Z

    new-instance v0, LX/02gQ;

    invoke-direct {v0, p0}, LX/02gQ;-><init>(LX/02CQ;)V

    iput-object v0, p0, LX/02CQ;->LLLF:LX/02gQ;

    invoke-virtual {p0}, LX/02CQ;->LLJJI()V

    return-void
.end method


# virtual methods
.method public final synthetic LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 5

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01Ja;->LJIILIIL:LX/01JJ;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v1, p0, LX/02CQ;->LLLF:LX/02gQ;

    sget-object v0, LX/01Ja;->LJJIJLIJ:LX/01JJ;

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v1, p0, LX/02CQ;->LLJLLL:LX/00oE;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/02CQ;->LLL:LX/01JS;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    sget-object v0, LX/01Ja;->LJIJJ:LX/01JJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p0, LX/02CQ;->LLLFF:LX/02gT;

    if-eqz v2, :cond_1

    sget-object v1, LX/01JT;->LJFF:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v4, v2}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_1
    new-instance v3, LX/02gP;

    invoke-direct {v3, p0}, LX/02gP;-><init>(LX/02CQ;)V

    sget-object v2, LX/01JT;->LJJIII:LX/01JJ;

    new-instance v1, LX/01JF;

    new-instance v0, LX/02jM;

    invoke-direct {v0, v3}, LX/02jM;-><init>(LX/02gP;)V

    invoke-direct {v1, v4, v0}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v2, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02CQ;->LLJLLIL:LX/016s;

    invoke-interface {v0}, LX/016s;->LIZ()LX/01JH;

    move-result-object v1

    sget-object v0, LX/01Ja;->LJI:LX/01JJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/02CQ;->LLL:LX/01JS;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    sget-object v0, LX/01Ja;->LJIJI:LX/01JJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic LLILII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJI()V
    .locals 4

    new-instance v3, LX/01JS;

    new-instance v2, LX/02gR;

    invoke-direct {v2, p0}, LX/02gR;-><init>(LX/02CQ;)V

    new-instance v1, LX/02gS;

    invoke-direct {v1, p0}, LX/02gS;-><init>(LX/02CQ;)V

    iget-boolean v0, p0, LX/02CQ;->LLJZIJLIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/01JS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, p0, LX/02CQ;->LLL:LX/01JS;

    iget-boolean v0, p0, LX/02CQ;->LLJZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/02gT;

    invoke-direct {v0, p0}, LX/02gT;-><init>(LX/02CQ;)V

    :goto_0
    iput-object v0, p0, LX/02CQ;->LLLFF:LX/02gT;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
