.class public final LX/1caI;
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
    .locals 3

    new-instance v2, LX/0JP0;

    invoke-direct {v2}, LX/0JP0;-><init>()V

    new-instance v0, LX/1caM;

    invoke-direct {v0}, LX/1caM;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    const v0, 0x7f060378

    iput v0, v2, LX/06d4;->LJIIIIZZ:I

    new-instance v1, LX/0JLS;

    invoke-direct {v1}, LX/0JLS;-><init>()V

    new-instance v0, LX/1caK;

    invoke-direct {v0}, LX/1caK;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1WVx;

    invoke-direct {v1}, LX/1WVx;-><init>()V

    new-instance v0, LX/1caN;

    invoke-direct {v0}, LX/1caN;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06dB;

    invoke-direct {v1}, LX/06dB;-><init>()V

    new-instance v0, LX/1caJ;

    invoke-direct {v0}, LX/1caJ;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1Vzb;

    invoke-direct {v1}, LX/1Vzb;-><init>()V

    new-instance v0, LX/1caL;

    invoke-direct {v0}, LX/1caL;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d0677

    invoke-direct {v1, v0, v2, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
