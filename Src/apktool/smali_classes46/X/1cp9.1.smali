.class public final LX/1cp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06bJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0A3C;)LX/06e3;
    .locals 5

    new-instance v3, LX/0REn;

    invoke-direct {v3}, LX/0REn;-><init>()V

    new-instance v0, LX/1cpC;

    invoke-direct {v0}, LX/1cpC;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    new-instance v1, LX/06dB;

    invoke-direct {v1}, LX/06dB;-><init>()V

    new-instance v0, LX/1cpH;

    invoke-direct {v0}, LX/1cpH;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v4, LX/0JP0;

    invoke-direct {v4}, LX/0JP0;-><init>()V

    new-instance v0, LX/1cpG;

    invoke-direct {v0}, LX/1cpG;-><init>()V

    iput-object v0, v4, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v4, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1cpE;

    invoke-direct {v0}, LX/1cpE;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0JP0;

    invoke-direct {v2}, LX/0JP0;-><init>()V

    new-instance v0, LX/1cpJ;

    invoke-direct {v0}, LX/1cpJ;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ATS;

    invoke-direct {v1}, LX/0ATS;-><init>()V

    new-instance v0, LX/1cpI;

    invoke-direct {v0}, LX/1cpI;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ASt;

    invoke-direct {v1}, LX/0ASt;-><init>()V

    new-instance v0, LX/1cpA;

    invoke-direct {v0}, LX/1cpA;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ATS;

    invoke-direct {v1}, LX/0ATS;-><init>()V

    new-instance v0, LX/1cpF;

    invoke-direct {v0}, LX/1cpF;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0ATS;

    invoke-direct {v1}, LX/0ATS;-><init>()V

    new-instance v0, LX/1cpB;

    invoke-direct {v0}, LX/1cpB;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0Nf4;

    invoke-direct {v2}, LX/0Nf4;-><init>()V

    new-instance v0, LX/1cpD;

    invoke-direct {v0}, LX/1cpD;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v4}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0NcH;

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-direct {v1, v0}, LX/0NcH;-><init>([I)V

    iput-object v1, v2, LX/06d4;->LJIIJJI:LX/0NcG;

    new-instance v1, LX/06e3;

    const v0, 0x7f0d17e0

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x7f0a6060
        0x7f0a6235
    .end array-data
.end method
