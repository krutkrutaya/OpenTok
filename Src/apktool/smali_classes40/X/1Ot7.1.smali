.class public final LX/1Ot7;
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
.field public final synthetic LL:LX/0Ryx;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ryx;ZLX/05Kr;LX/03KK;LX/03KK;Ljava/util/HashMap;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ryx;",
            "Z",
            "LX/05Kr;",
            "LX/03KK;",
            "LX/03KK;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ot7;->LL:LX/0Ryx;

    iput-boolean p2, p0, LX/1Ot7;->LLJJIJI:Z

    iput-object p3, p0, LX/1Ot7;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1Ot7;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/1Ot7;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/1Ot7;->LLJJJIL:Ljava/util/HashMap;

    iput-wide p7, p0, LX/1Ot7;->LLJJJJ:J

    iput-object p9, p0, LX/1Ot7;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "DrawRoomListProvider@3742.landscapeFeedsLoad$2$dispose$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/1Ot7;->LL:LX/0Ryx;

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0Ryx;->LLLJIL:Z

    iget-boolean v0, p0, LX/1Ot7;->LLJJIJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ot7;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Ot7;->LLJJIJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    if-lez v1, :cond_0

    iget v0, v3, LX/0Ryx;->LLLLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Ryx;->LLLLLIL:I

    :cond_0
    invoke-virtual {v3, v1}, LX/0Ryx;->LJLJL(I)V

    :cond_1
    iget-boolean v0, p0, LX/1Ot7;->LLJJIJI:Z

    const-string v3, ""

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Ot7;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1Ot7;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Pqg;->LJJIJL()V

    iget-object v0, p0, LX/1Ot7;->LL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJLILLLLZIIL:LX/0RyQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RyQ;->LIZJ()V

    :cond_2
    iget-object v1, p0, LX/1Ot7;->LL:LX/0Ryx;

    iget-object v0, p0, LX/1Ot7;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0, v3, v2}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    :goto_0
    iget-object v2, p0, LX/1Ot7;->LLJJJIL:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/1Ot7;->LLJJJJ:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Ot7;->LLJJJIL:Ljava/util/HashMap;

    const-string v1, "request_from"

    iget-object v0, p0, LX/1Ot7;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_5

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/1Ot7;->LL:LX/0Ryx;

    iput-object v2, v0, LX/0Ryx;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Ot7;->LLJJJIL:Ljava/util/HashMap;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Ot7;->LLJJJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/1Ot7;->LL:LX/0Ryx;

    iget-object v1, v0, LX/0Ryx;->LLLLIILLL:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Ot7;->LLJJJIL:Ljava/util/HashMap;

    iget-object v0, p0, LX/1Ot7;->LL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLLIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Ot7;->LL:LX/0Ryx;

    iget-object v0, p0, LX/1Ot7;->LLJJJIL:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0gZb;

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1Ot7;->LL:LX/0Ryx;

    const-string v0, "supply_fail"

    invoke-virtual {v1, v2, v0, v4}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/1Ot7;->LL:LX/0Ryx;

    const-string v0, "load_fail"

    invoke-virtual {v1, v2, v0, v4}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    goto :goto_0
.end method
