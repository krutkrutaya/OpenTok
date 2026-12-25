.class public final LX/0SuI;
.super LX/0SuH;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, LX/0SuH;-><init>()V

    iput-boolean p1, p0, LX/0SuI;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLL()V
    .locals 7

    invoke-virtual {p0}, LX/0SuH;->LLJZIJLIL()V

    const-class v1, LX/0MEI;

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    new-instance v6, LX/0Sy0;

    invoke-direct {v6, p0, v1}, LX/0Sy0;-><init>(LX/0Rv8;Ljava/lang/Class;)V

    const/4 v0, 0x3

    new-array v3, v0, [LX/0MKb;

    new-instance v1, LX/0P6b;

    invoke-direct {v1}, LX/0P6b;-><init>()V

    invoke-virtual {p0}, LX/0SuH;->LLJZ()LX/0SvP;

    move-result-object v0

    iput-object v0, v1, LX/0MKc;->LIZIZ:LX/0SvP;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v1, LX/0Sy1;

    invoke-direct {v1}, LX/0Sy1;-><init>()V

    invoke-virtual {p0}, LX/0SuH;->LLJZ()LX/0SvP;

    move-result-object v0

    iput-object v0, v1, LX/0MKc;->LIZIZ:LX/0SvP;

    const/4 v5, 0x1

    aput-object v1, v3, v5

    new-instance v1, LX/0P6c;

    invoke-direct {v1}, LX/0P6c;-><init>()V

    invoke-virtual {p0}, LX/0SuH;->LLJZ()LX/0SvP;

    move-result-object v0

    iput-object v0, v1, LX/0MKc;->LIZIZ:LX/0SvP;

    const/4 v2, 0x2

    aput-object v1, v3, v2

    iput-object v3, v6, LX/0Sy0;->LIZJ:[LX/0MKb;

    new-instance v0, LX/0Sy2;

    invoke-direct {v0, p0}, LX/0Sy2;-><init>(LX/0SuI;)V

    invoke-virtual {v6, v0}, LX/0Sy0;->LIZ(LX/0P6Z;)V

    const-class v1, LX/0N9U;

    new-instance v0, LX/0Pjl;

    invoke-direct {v0}, LX/0Pjl;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0Sy4;

    new-instance v0, LX/0Sy5;

    invoke-direct {v0}, LX/0Sy5;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0MEH;

    iget-object v0, p0, LX/0Rv8;->LLJJIJI:LX/0SuJ;

    invoke-interface {v0, v1}, LX/0SuJ;->LIZ(Ljava/lang/Class;)Z

    new-instance v3, LX/0Sy0;

    invoke-direct {v3, p0, v1}, LX/0Sy0;-><init>(LX/0Rv8;Ljava/lang/Class;)V

    new-array v2, v2, [LX/0MKb;

    new-instance v1, LX/0Sy6;

    invoke-direct {v1}, LX/0Sy6;-><init>()V

    invoke-virtual {p0}, LX/0SuH;->LLJZ()LX/0SvP;

    move-result-object v0

    iput-object v0, v1, LX/0MKc;->LIZIZ:LX/0SvP;

    aput-object v1, v2, v4

    new-instance v1, LX/0SuF;

    invoke-direct {v1, v4}, LX/0SuF;-><init>(Z)V

    invoke-virtual {p0}, LX/0SuH;->LLJZ()LX/0SvP;

    move-result-object v0

    iput-object v0, v1, LX/0MKc;->LIZIZ:LX/0SvP;

    aput-object v1, v2, v5

    iput-object v2, v3, LX/0Sy0;->LIZJ:[LX/0MKb;

    sget-object v0, LX/0Pjm;->LIZ:LX/0Pjm;

    invoke-virtual {v3, v0}, LX/0Sy0;->LIZ(LX/0P6Z;)V

    const-class v1, LX/0Sy7;

    new-instance v0, LX/0Sy8;

    invoke-direct {v0}, LX/0Sy8;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0Pft;

    new-instance v0, LX/0Sy9;

    invoke-direct {v0}, LX/0Sy9;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0Pfx;

    new-instance v0, LX/0SyC;

    invoke-direct {v0}, LX/0SyC;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0Pg2;

    new-instance v0, LX/0Pfv;

    invoke-direct {v0}, LX/0Pfv;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    return-void
.end method
