.class public final LX/1B6h;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public final LJ:F

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/1B6j;

.field public final LJIIJ:LX/1B6i;


# direct methods
.method public constructor <init>(ZLX/1B6f;)V
    .locals 1

    invoke-direct {p0}, LX/010q;-><init>()V

    const v0, 0x3c23d70a    # 0.01f

    iput v0, p0, LX/1B6h;->LJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1B6h;->LJFF:Z

    iput-boolean v0, p0, LX/1B6h;->LJI:Z

    const/16 v0, 0xa

    iput v0, p0, LX/1B6h;->LJII:I

    iput-boolean p1, p0, LX/1B6h;->LJIIIIZZ:Z

    new-instance v0, LX/1B6j;

    invoke-direct {v0, p2}, LX/1B6j;-><init>(LX/1B6f;)V

    iput-object v0, p0, LX/1B6h;->LJIIIZ:LX/1B6j;

    new-instance v0, LX/1B6i;

    invoke-direct {v0, p2}, LX/1B6i;-><init>(LX/1B6f;)V

    iput-object v0, p0, LX/1B6h;->LJIIJ:LX/1B6i;

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1B6h;->LJII:I

    return v0
.end method

.method public final bridge synthetic LJ()LX/01Dw;
    .locals 1

    iget-object v0, p0, LX/1B6h;->LJIIJ:LX/1B6i;

    return-object v0
.end method

.method public final bridge synthetic LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1B6h;->LJIIIZ:LX/1B6j;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1B6h;->LJI:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1B6h;->LJFF:Z

    return v0
.end method

.method public final LJIIL()F
    .locals 1

    iget v0, p0, LX/1B6h;->LJ:F

    return v0
.end method

.method public final LJIILJJIL()Z
    .locals 1

    iget-boolean v0, p0, LX/1B6h;->LJIIIIZZ:Z

    return v0
.end method
