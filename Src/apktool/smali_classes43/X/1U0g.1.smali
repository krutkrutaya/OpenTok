.class public final LX/1U0g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0qaA;

.field public final LIZJ:LX/03v2;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:J

.field public LJFF:J

.field public LJI:LX/09dY;

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0qaA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U0g;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1U0g;->LIZIZ:LX/0qaA;

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, p0, LX/1U0g;->LIZJ:LX/03v2;

    const-string v0, ""

    iput-object v0, p0, LX/1U0g;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1U0g;->LJII:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1U1A;
    .locals 7

    iget-object v0, p0, LX/1U0g;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, LX/1U1A;

    const-string v2, "firmly"

    iget-object v0, p0, LX/1U0g;->LIZIZ:LX/0qaA;

    iget-object v3, v0, LX/0qaA;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/1U0g;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1U0g;->LJII:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/1U1A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
