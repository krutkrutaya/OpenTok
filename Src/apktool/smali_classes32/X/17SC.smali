.class public final LX/17SC;
.super LX/0MKc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKc<",
        "LX/0Sy7;",
        "LX/17S9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 1

    const v0, 0x7f0d2b85

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "extended_in_game_rank"

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 3

    new-instance v2, LX/17S9;

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v1, v0, LX/0SvP;->LIZLLL:Z

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    invoke-direct {v2, p1, v1, v0}, LX/17S9;-><init>(Landroid/view/View;ZZ)V

    return-object v2
.end method
