.class public Lxwb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxyb/e;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lxwb/a;->LIZ:I

    const/16 v0, 0x29

    iput v0, p0, Lxwb/a;->LIZIZ:I

    const v0, 0x7f0603f7

    iput v0, p0, Lxwb/a;->LIZJ:I

    const/16 v0, 0x2a

    iput v0, p0, Lxwb/a;->LIZLLL:I

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    new-instance v0, Lxyb/b;

    invoke-direct {v0}, Lxyb/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()I
    .locals 1

    iget v0, p0, Lxwb/a;->LIZ:I

    return v0
.end method

.method public LJJIIJZLJL()I
    .locals 1

    iget v0, p0, Lxwb/a;->LIZLLL:I

    return v0
.end method

.method public LJLJLJ()I
    .locals 1

    iget v0, p0, Lxwb/a;->LIZIZ:I

    return v0
.end method

.method public final LL()V
    .locals 0

    return-void
.end method

.method public LLJIJIL()I
    .locals 1

    iget v0, p0, Lxwb/a;->LIZJ:I

    return v0
.end method

.method public final LLJJJ()V
    .locals 0

    return-void
.end method

.method public final getPaddingTop()I
    .locals 1

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
