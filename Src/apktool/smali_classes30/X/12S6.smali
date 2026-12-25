.class public final LX/12S6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:LX/0Ajl;

.field public final synthetic LIZIZ:LX/12Py;

.field public final synthetic LIZJ:LX/0CTG;


# direct methods
.method public constructor <init>(LX/0Ajl;LX/12Py;LX/0CTG;)V
    .locals 0

    iput-object p1, p0, LX/12S6;->LIZ:LX/0Ajl;

    iput-object p2, p0, LX/12S6;->LIZIZ:LX/12Py;

    iput-object p3, p0, LX/12S6;->LIZJ:LX/0CTG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/12S6;->LIZ:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Ajl;->LJJIZ(Z)V

    iget-object v0, p0, LX/12S6;->LIZIZ:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Py;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/12S6;->LIZJ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/12S6;->LIZ:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Ajl;->LJJIZ(Z)V

    iget-object v0, p0, LX/12S6;->LIZIZ:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/12Py;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/12S6;->LIZJ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public final LJ(I)V
    .locals 1

    iget-object v0, p0, LX/12S6;->LIZ:LX/0Ajl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Ajl;->LJJIZ(Z)V

    iget-object v0, p0, LX/12S6;->LIZIZ:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12Py;->LJ(I)V

    :cond_0
    iget-object v0, p0, LX/12S6;->LIZJ:LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    return-void
.end method
