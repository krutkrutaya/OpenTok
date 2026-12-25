.class public final LX/1cie;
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
    .locals 4

    new-instance v3, LX/0ASd;

    invoke-direct {v3}, LX/0ASd;-><init>()V

    new-instance v0, LX/1cij;

    invoke-direct {v0}, LX/1cij;-><init>()V

    iput-object v0, v3, LX/06d4;->LJFF:LX/06dG;

    new-instance v2, LX/0JYc;

    const v1, 0x7f0d138c

    const-string v0, "layout_sticker_normal_name_info"

    invoke-direct {v2, v1, v0, p1}, LX/0JYc;-><init>(ILjava/lang/String;LX/0A3C;)V

    new-instance v0, LX/1cil;

    invoke-direct {v0}, LX/1cil;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/0J6F;

    invoke-direct {v1}, LX/0J6F;-><init>()V

    new-instance v0, LX/1cik;

    invoke-direct {v0}, LX/1cik;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v3}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v2, LX/0ASd;

    invoke-direct {v2}, LX/0ASd;-><init>()V

    new-instance v0, LX/1cii;

    invoke-direct {v0}, LX/1cii;-><init>()V

    iput-object v0, v2, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v2, v1}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1Vx2;

    invoke-direct {v1}, LX/1Vx2;-><init>()V

    new-instance v0, LX/1cig;

    invoke-direct {v0}, LX/1cig;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1c68;

    invoke-direct {v1}, LX/1c68;-><init>()V

    new-instance v0, LX/1cif;

    invoke-direct {v0}, LX/1cif;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/1Vx2;

    invoke-direct {v1}, LX/1Vx2;-><init>()V

    new-instance v0, LX/1cih;

    invoke-direct {v0}, LX/1cih;-><init>()V

    iput-object v0, v1, LX/06d4;->LJFF:LX/06dG;

    invoke-virtual {v1, v2}, LX/06d4;->LJIILLIIL(LX/06d4;)V

    new-instance v1, LX/06e3;

    const v0, 0x7f0d1383

    invoke-direct {v1, v0, v3, p1}, LX/06e3;-><init>(ILX/06d4;LX/0A3C;)V

    return-object v1
.end method
