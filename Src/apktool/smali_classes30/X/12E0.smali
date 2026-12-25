.class public final LX/12E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/12Eb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/12Fe;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Iu;LX/12Fe;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Iu<",
            "-",
            "LX/12Eb;",
            ">;",
            "LX/12Fe;",
            "J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12E0;->LL:LX/08Iu;

    iput-object p2, p0, LX/12E0;->LLJJIJI:LX/12Fe;

    iput-wide p3, p0, LX/12E0;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/12E0;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v3, "NearbyRepository@94f4.operator$1$fetchNearbyDataChunk$1$dispose$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/07yB;

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    :try_start_0
    new-instance v4, LX/12EX;

    iget-object v6, p0, LX/12E0;->LLJJIJI:LX/12Fe;

    iget-wide v7, p0, LX/12E0;->LLJJIJIIJIL:J

    iget-object v9, p0, LX/12E0;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/12E0;->LL:LX/08Iu;

    invoke-direct/range {v4 .. v10}, LX/12EX;-><init>(LX/03KK;LX/12Fe;JLjava/lang/String;LX/08Iu;)V

    invoke-virtual {p1, v4}, LX/07yB;->LIZLLL(LX/08Bs;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchNearbyDataChunk error1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/12E0;->LL:LX/08Iu;

    invoke-interface {v0, v2}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
