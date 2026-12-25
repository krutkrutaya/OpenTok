.class public abstract LX/01ka;
.super LX/00jQ;
.source "SourceFile"


# instance fields
.field public final LL:LX/0283;

.field public LLJJIJI:LX/0283;


# direct methods
.method public constructor <init>(LX/0283;)V
    .locals 2

    invoke-direct {p0}, LX/00jQ;-><init>()V

    iput-object p1, p0, LX/01ka;->LL:LX/0283;

    invoke-virtual {p1}, LX/0283;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0283;

    iput-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZJ()LX/0283;
    .locals 2

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    invoke-virtual {v0}, LX/0283;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01ka;->LLJJIJI:LX/0283;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0283;->LJIIIIZZ(LX/0283;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    invoke-virtual {v0}, LX/0283;->LJIIJJI()V

    iget-object v1, p0, LX/01ka;->LLJJIJI:LX/0283;

    goto :goto_0

    :cond_1
    new-instance v0, LX/00ih;

    invoke-direct {v0}, LX/00ih;-><init>()V

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    invoke-virtual {v0}, LX/0283;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01ka;->LL:LX/0283;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0283;

    iget-object v2, p0, LX/01ka;->LLJJIJI:LX/0283;

    sget-object v1, LX/00i2;->LIZJ:LX/00i2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i2;->LIZ(Ljava/lang/Class;)LX/00iQ;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/00iQ;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/01ka;->LLJJIJI:LX/0283;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/01ka;->LL:LX/0283;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0283;->LJ(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ka;

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    invoke-virtual {v0}, LX/0283;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    :goto_0
    iput-object v0, v1, LX/01ka;->LLJJIJI:LX/0283;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    invoke-virtual {v0}, LX/0283;->LJIIJJI()V

    iget-object v0, p0, LX/01ka;->LLJJIJI:LX/0283;

    goto :goto_0
.end method
