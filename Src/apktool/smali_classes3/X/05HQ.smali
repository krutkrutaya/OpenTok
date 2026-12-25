.class public final LX/05HQ;
.super LX/04aI;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/05BQ;


# direct methods
.method public constructor <init>(LX/05BQ;)V
    .locals 0

    iput-object p1, p0, LX/05HQ;->LIZLLL:LX/05BQ;

    invoke-direct {p0}, LX/04aI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/04aI;->LIZ:Z

    iget-object v2, p0, LX/05HQ;->LIZLLL:LX/05BQ;

    iget v0, v2, LX/05BQ;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/05BQ;->LJFF:I

    sget-wide v0, LX/04aI;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v3}, LX/05BQ;->LJII(JZ)V

    iget-object v1, p0, LX/05HQ;->LIZLLL:LX/05BQ;

    iget-object v0, v1, LX/05BQ;->LJIILL:Ljava/lang/String;

    iput-object v0, v1, LX/05BQ;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "no message running"

    iput-object v0, v1, LX/05BQ;->LJIILL:Ljava/lang/String;

    iput-boolean v3, v1, LX/05BQ;->LJIJJ:Z

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/05HQ;->LIZLLL:LX/05BQ;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/05BQ;->LJIJJ:Z

    iget-object v0, p0, LX/05HQ;->LIZLLL:LX/05BQ;

    iput-object p1, v0, LX/05BQ;->LJIILL:Ljava/lang/String;

    iput-boolean v3, p0, LX/04aI;->LIZ:Z

    iget-object v2, p0, LX/05HQ;->LIZLLL:LX/05BQ;

    sget-wide v0, LX/04aI;->LIZIZ:J

    invoke-virtual {v2, v0, v1, v3}, LX/05BQ;->LJII(JZ)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    const/16 v0, 0x80

    invoke-static {v0}, LX/04da;->LIZ(I)Z

    move-result v0

    return v0
.end method
