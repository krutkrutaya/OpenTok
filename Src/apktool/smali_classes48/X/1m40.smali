.class public final LX/1m40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1m3z;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0RcB;

.field public final synthetic LLJJJIL:LX/1mDT;

.field public final synthetic LLJJJJ:LX/0PQe;

.field public final synthetic LLJJJJJIL:LX/0PQe;

.field public final synthetic LLJJJJLIIL:LX/1AFy;

.field public final synthetic LLJJL:LX/0Rhp;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1AG0;

.field public final synthetic LLJL:LX/1AG1;


# direct methods
.method public constructor <init>(LX/1m3z;LX/03KJ;JLjava/lang/String;LX/0RcB;LX/1mDT;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m3z;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;J",
            "Ljava/lang/String;",
            "LX/0RcB;",
            "LX/1mDT;",
            "LX/0PQe;",
            "LX/0PQe;",
            "LX/1AFy;",
            "LX/0Rhp;",
            "LX/1AG0;",
            "LX/1AG1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1m40;->LL:LX/1m3z;

    iput-object p2, p0, LX/1m40;->LLJJIJI:LX/03KJ;

    iput-wide p3, p0, LX/1m40;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1m40;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1m40;->LLJJJ:LX/0RcB;

    iput-object p7, p0, LX/1m40;->LLJJJIL:LX/1mDT;

    iput-object p8, p0, LX/1m40;->LLJJJJ:LX/0PQe;

    iput-object p9, p0, LX/1m40;->LLJJJJJIL:LX/0PQe;

    iput-object p10, p0, LX/1m40;->LLJJJJLIIL:LX/1AFy;

    iput-object p11, p0, LX/1m40;->LLJJL:LX/0Rhp;

    iput-object p12, p0, LX/1m40;->LLJJLIIIJLLLLLLLZ:LX/1AG0;

    iput-object p13, p0, LX/1m40;->LLJL:LX/1AG1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v6, p0, LX/1m40;->LL:LX/1m3z;

    iget-object v1, v6, LX/1m3z;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1m40;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    if-ne v1, v0, :cond_1

    iget-wide v3, v6, LX/1m3z;->LJIIIZ:J

    iget-wide v1, p0, LX/1m40;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1m3z;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1m40;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1m40;->LL:LX/1m3z;

    iput-object v5, v0, LX/1m3z;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-object v1, p0, LX/1m40;->LLJJJ:LX/0RcB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1m40;->LLJJJIL:LX/1mDT;

    iget-object v2, p0, LX/1m40;->LLJJJJ:LX/0PQe;

    iget-object v3, p0, LX/1m40;->LLJJJJJIL:LX/0PQe;

    iget-object v4, p0, LX/1m40;->LLJJJJLIIL:LX/1AFy;

    iget-object v5, p0, LX/1m40;->LLJJL:LX/0Rhp;

    iget-object v6, p0, LX/1m40;->LLJJLIIIJLLLLLLLZ:LX/1AG0;

    iget-object v7, p0, LX/1m40;->LLJL:LX/1AG1;

    invoke-static/range {v0 .. v7}, LX/1m3z;->LJI(LX/1mDT;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "IncrementalTypewriterManager@aeca.finishTyping$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1m40;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
