.class public final LX/1I0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1I4b;


# instance fields
.field public final synthetic LIZ:LX/1I0o;


# direct methods
.method public constructor <init>(LX/1I0o;)V
    .locals 0

    iput-object p1, p0, LX/1I0n;->LIZ:LX/1I0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1I0n;->LIZ:LX/1I0o;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1I0o;->LJIIJ:Z

    iput-boolean v0, v1, LX/1I0o;->LJIIJJI:Z

    iget-boolean v0, v1, LX/1I0o;->LJIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1I0o;->LJIIL:Z

    iget-object v0, v1, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0}, LX/1I0w;->LJII()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1I0n;->LIZ:LX/1I0o;

    iget-boolean v0, v1, LX/1I0o;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0}, LX/1I0w;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1I0n;->LIZ:LX/1I0o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1I0o;->LJIILIIL:Z

    iget-object v0, v1, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0, p1}, LX/1I0w;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1I0n;->LIZ:LX/1I0o;

    iget-object v0, v0, LX/1I0o;->LIZJ:LX/1I0m;

    invoke-interface {v0}, LX/1I0m;->LIZLLL()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1I0n;->LIZ:LX/1I0o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1I0o;->LJIIJ:Z

    invoke-virtual {v1}, LX/1I0o;->LJI()V

    return-void
.end method
