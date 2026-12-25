.class public final LX/147g;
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

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/01f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/14Fn;

.field public final synthetic LJI:LX/14IH;


# direct methods
.method public constructor <init>(LX/1495;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01f2;LX/14Fn;LX/14IH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1495;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/14Fn;",
            "LX/14IH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/147g;->LIZ:LX/1495;

    iput-object p2, p0, LX/147g;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/147g;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/147g;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/147g;->LJ:LX/01f2;

    iput-object p6, p0, LX/147g;->LJFF:LX/14Fn;

    iput-object p7, p0, LX/147g;->LJI:LX/14IH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 6

    new-instance v5, LX/148S;

    iget-object v1, p0, LX/147g;->LJFF:LX/14Fn;

    iget-object v0, p0, LX/147g;->LJI:LX/14IH;

    invoke-direct {v5, p1, v1, v0}, LX/148S;-><init>(LX/1SQF;LX/14Fn;LX/14IH;)V

    iget-object v0, p0, LX/147g;->LIZ:LX/1495;

    invoke-interface {v0, v5}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/147g;->LIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->hz()LX/147c;

    move-result-object v0

    iget-object v1, p0, LX/147g;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/147g;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, LX/147g;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/147g;->LJ:LX/01f2;

    invoke-interface/range {v0 .. v5}, LX/147c;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01f2;LX/148S;)V

    return-void
.end method
