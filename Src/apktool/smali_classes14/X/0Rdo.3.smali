.class public final LX/0Rdo;
.super LX/0PSG;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0RdZ;

.field public final LIZIZ:LX/0OyZ;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RdZ;LX/0Rdj;)V
    .locals 1

    invoke-direct {p0}, LX/0PSG;-><init>()V

    iput-object p1, p0, LX/0Rdo;->LIZ:LX/0RdZ;

    iput-object p2, p0, LX/0Rdo;->LIZIZ:LX/0OyZ;

    const-string v0, "c"

    iput-object v0, p0, LX/0Rdo;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0PRj;)V
    .locals 1

    iget-object v0, p0, LX/0Rdo;->LIZIZ:LX/0OyZ;

    invoke-interface {v0}, LX/0OyZ;->LIZJ()V

    const/high16 v0, -0x23000000

    iput v0, p1, LX/0PRj;->LJIIJJI:I

    iget-object v0, p0, LX/0Rdo;->LIZIZ:LX/0OyZ;

    invoke-interface {v0}, LX/0OyZ;->LIZIZ()I

    move-result v0

    iput v0, p1, LX/0PRj;->LJIIL:I

    return-void
.end method

.method public final LJII(LX/0PSk;)V
    .locals 4

    iget-object v3, p0, LX/0Rdo;->LIZ:LX/0RdZ;

    iget-object v2, p0, LX/0Rdo;->LIZIZ:LX/0OyZ;

    iget-object v1, p0, LX/0Rdo;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0RfO;

    invoke-direct {v0, v3, v2, v1}, LX/0RfO;-><init>(LX/0RdZ;LX/0OyZ;Ljava/lang/String;)V

    iput-object v0, p1, LX/0PSk;->LIZJ:LX/0RfN;

    return-void
.end method
