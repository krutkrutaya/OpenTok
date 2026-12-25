.class public final LX/0viX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vie;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0J5H;

.field public final LIZJ:LX/049E;

.field public final LIZLLL:LX/049E;

.field public final LJ:LX/0viY;


# direct methods
.method public constructor <init>(LX/0J5H;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0viX;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0viX;->LIZIZ:LX/0J5H;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0viX;->LIZJ:LX/049E;

    iput-object v0, p0, LX/0viX;->LIZLLL:LX/049E;

    new-instance v0, LX/0viY;

    invoke-direct {v0, p0}, LX/0viY;-><init>(LX/0viX;)V

    iput-object v0, p0, LX/0viX;->LJ:LX/0viY;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/049E;
    .locals 1

    iget-object v0, p0, LX/0viX;->LIZLLL:LX/049E;

    return-object v0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/0viX;->LIZIZ:LX/0J5H;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0viX;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/0viX;->LJ:LX/0viY;

    invoke-interface {v2, v1, v0}, LX/0J5H;->LJ(Ljava/lang/String;LX/0ZwC;)V

    :cond_1
    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v2, p0, LX/0viX;->LIZIZ:LX/0J5H;

    const-string v3, ""

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0viX;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v0, p0, LX/0viX;->LJ:LX/0viY;

    invoke-interface {v2, v1, v0}, LX/0J5H;->LIZJ(Ljava/lang/String;LX/0ZwC;)V

    :cond_1
    iget-object v2, p0, LX/0viX;->LIZIZ:LX/0J5H;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0viX;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0J5H;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0viX;->LIZJ:LX/049E;

    new-instance v0, LX/0vio;

    invoke-direct {v0, v2}, LX/0vio;-><init>(I)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v0, LX/0J5i;->ORDINARY:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v2

    goto :goto_0
.end method
