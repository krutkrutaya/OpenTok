.class public final LX/0Pjl;
.super LX/0MKd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKd<",
        "LX/0N9U<",
        "+",
        "LX/0BEM;",
        ">;",
        "LX/17S1;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d2b7d

    return v0

    :cond_0
    const v0, 0x7f0d2b7c

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "chat"

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 7

    new-instance v1, LX/17S1;

    move-object v2, p1

    invoke-virtual {p0, v2}, LX/0MKd;->LJIIZILJ(Landroid/view/View;)LX/17Sc;

    move-result-object v3

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v4, v0, LX/0SvP;->LIZLLL:Z

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/0MKc;->LJIIJJI()LX/0SvP;

    move-result-object v0

    iget-boolean v6, v0, LX/0SvP;->LJI:Z

    invoke-direct/range {v1 .. v6}, LX/17S1;-><init>(Landroid/view/View;LX/17Sc;ZZZ)V

    return-object v1
.end method
