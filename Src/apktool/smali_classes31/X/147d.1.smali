.class public final LX/147d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1495;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/147d;->LIZ:LX/1495;

    iput-object p3, p0, LX/147d;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/147d;->LIZJ:Ljava/lang/String;

    iput p1, p0, LX/147d;->LIZLLL:I

    iput-object p5, p0, LX/147d;->LJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 6

    new-instance v5, LX/148R;

    iget-object v0, p0, LX/147d;->LIZ:LX/1495;

    invoke-direct {v5, v0, p1}, LX/148R;-><init>(LX/1495;LX/1SQF;)V

    iget-object v0, p0, LX/147d;->LIZ:LX/1495;

    invoke-interface {v0, v5}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/147d;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v0

    iget-object v1, p0, LX/147d;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/147d;->LIZJ:Ljava/lang/String;

    iget v3, p0, LX/147d;->LIZLLL:I

    iget-object v4, p0, LX/147d;->LJ:Ljava/util/Map;

    invoke-interface/range {v0 .. v5}, LX/147c;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;LX/148R;)V

    return-void
.end method
