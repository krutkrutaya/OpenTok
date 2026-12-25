.class public final LX/147j;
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

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/14Fn;

.field public final synthetic LJFF:LX/14IH;


# direct methods
.method public constructor <init>(ILX/14Fn;LX/14IH;LX/1495;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p4, p0, LX/147j;->LIZ:LX/1495;

    iput-object p5, p0, LX/147j;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/147j;->LIZJ:I

    iput-object p6, p0, LX/147j;->LIZLLL:Ljava/util/Map;

    iput-object p2, p0, LX/147j;->LJ:LX/14Fn;

    iput-object p3, p0, LX/147j;->LJFF:LX/14IH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 7

    new-instance v6, LX/148T;

    iget-object v1, p0, LX/147j;->LJ:LX/14Fn;

    iget-object v0, p0, LX/147j;->LJFF:LX/14IH;

    invoke-direct {v6, p1, v1, v0}, LX/148T;-><init>(LX/1SQF;LX/14Fn;LX/14IH;)V

    iget-object v0, p0, LX/147j;->LIZ:LX/1495;

    invoke-interface {v0, v6}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/147j;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v0

    iget-object v1, p0, LX/147j;->LIZIZ:Ljava/lang/String;

    iget v2, p0, LX/147j;->LIZJ:I

    const/4 v3, 0x1

    const-string v4, ""

    iget-object v5, p0, LX/147j;->LIZLLL:Ljava/util/Map;

    invoke-interface/range {v0 .. v6}, LX/147c;->LIZ(Ljava/lang/String;IILjava/lang/String;Ljava/util/Map;LX/1485;)V

    return-void
.end method
