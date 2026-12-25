.class public final synthetic LX/0ZNJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HGl;


# instance fields
.field public final synthetic LIZ:LX/0Rpy;

.field public final synthetic LIZIZ:LX/0Rpv;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/0Rpy;LX/0Rpv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZNJ;->LIZ:LX/0Rpy;

    iput-object p2, p0, LX/0ZNJ;->LIZIZ:LX/0Rpv;

    iput-object p3, p0, LX/0ZNJ;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0ZNJ;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0ZNJ;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1aJj;)V
    .locals 9

    iget-object v4, p0, LX/0ZNJ;->LIZ:LX/0Rpy;

    iget-object v5, p0, LX/0ZNJ;->LIZIZ:LX/0Rpv;

    iget-object v6, p0, LX/0ZNJ;->LIZJ:Ljava/lang/String;

    iget-object v7, p0, LX/0ZNJ;->LIZLLL:Ljava/lang/String;

    iget-object v8, p0, LX/0ZNJ;->LJ:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aJj;->STRONG:LX/1aJj;

    if-ne p1, v0, :cond_0

    sget-boolean v0, LX/0Rpy;->LJII:Z

    if-nez v0, :cond_0

    sget-object v3, LX/1SPE;->LL:LX/1SPE;

    const-wide/16 v0, 0x64

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;

    move-result-object v0

    new-instance v3, LX/0ZND;

    invoke-direct/range {v3 .. v8}, LX/0ZND;-><init>(LX/0Rpy;LX/0Rpv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v3}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_0
    return-void
.end method
