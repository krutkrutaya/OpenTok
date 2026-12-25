.class public final LX/01I4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04Da;

.field public final LIZIZ:LX/04F1;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z


# direct methods
.method public constructor <init>(LX/01I3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/01I3;->LIZ:LX/04Da;

    iput-object v0, p0, LX/01I4;->LIZ:LX/04Da;

    iget-boolean v0, p1, LX/01I3;->LIZIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/04F1;

    invoke-direct {v0}, LX/04F1;-><init>()V

    iput-object v0, p0, LX/01I4;->LIZIZ:LX/04F1;

    :cond_0
    iget v0, p1, LX/01I3;->LIZJ:I

    iput v0, p0, LX/01I4;->LIZJ:I

    iget v0, p1, LX/01I3;->LIZLLL:I

    iput v0, p0, LX/01I4;->LIZLLL:I

    iget-boolean v0, p1, LX/01I3;->LJ:Z

    iput-boolean v0, p0, LX/01I4;->LJ:Z

    iget-boolean v0, p1, LX/01I3;->LJFF:Z

    iput-boolean v0, p0, LX/01I4;->LJFF:Z

    iget-boolean v0, p1, LX/01I3;->LJI:Z

    iput-boolean v0, p0, LX/01I4;->LJI:Z

    iget-boolean v0, p1, LX/01I3;->LJII:Z

    iput-boolean v0, p0, LX/01I4;->LJII:Z

    iget-boolean v0, p1, LX/01I3;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/01I4;->LJIIL:Z

    iget-boolean v0, p1, LX/01I3;->LJIIIZ:Z

    iput-boolean v0, p0, LX/01I4;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/01I3;->LJIIJ:Z

    iput-boolean v0, p0, LX/01I4;->LJIIIZ:Z

    iget-boolean v0, p1, LX/01I3;->LJIIJJI:Z

    iput-boolean v0, p0, LX/01I4;->LJIIJ:Z

    iget-boolean v0, p1, LX/01I3;->LJIIL:Z

    iput-boolean v0, p0, LX/01I4;->LJIIJJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget v0, p0, LX/01I4;->LIZLLL:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "themeID not set"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
