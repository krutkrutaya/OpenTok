.class public final LX/1XCP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XCJ;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1XCJ;ZJ)V
    .locals 1

    iput-object p1, p0, LX/1XCP;->LL:LX/1XCJ;

    iput-boolean p2, p0, LX/1XCP;->LLJJIJI:Z

    iput-wide p3, p0, LX/1XCP;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1XCP;->LL:LX/1XCJ;

    iget-object v0, v0, LX/1XCJ;->LJFF:Ljava/util/List;

    iget-boolean v3, p0, LX/1XCP;->LLJJIJI:Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XAn;

    iput-boolean v3, v1, LX/1XAn;->LJ:Z

    if-eqz v3, :cond_0

    invoke-interface {v1}, LX/1XAw;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XAn;->LJFF:Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1XCP;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1XCP;->LL:LX/1XCJ;

    invoke-virtual {v0}, LX/1XCJ;->LJIIL()LX/1XCN;

    move-result-object v4

    iget-object v0, p0, LX/1XCP;->LL:LX/1XCJ;

    iget-object v3, v0, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/1XFg;->CLEAR_MODE:LX/1XFg;

    iget-wide v0, p0, LX/1XCP;->LLJJIJIIJIL:J

    invoke-static {v4, v3, v2, v0, v1}, LX/1XCL;->LJFF(LX/1XCN;Ljava/util/concurrent/ConcurrentHashMap;LX/1XFg;J)V

    iget-object v0, p0, LX/1XCP;->LL:LX/1XCJ;

    iget-object v0, v0, LX/1XCJ;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
