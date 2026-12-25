.class public final LX/1AUR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1AUQ;

.field public final synthetic LLJJIJI:LX/1ARe;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0PQe;

.field public final synthetic LLJJJ:LX/0PQe;

.field public final synthetic LLJJJIL:LX/1AFy;

.field public final synthetic LLJJJJ:LX/0Rhp;

.field public final synthetic LLJJJJJIL:LX/1AG0;

.field public final synthetic LLJJJJLIIL:LX/1AG1;


# direct methods
.method public constructor <init>(LX/1AUQ;LX/1ARe;Ljava/lang/String;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 0

    iput-object p1, p0, LX/1AUR;->LL:LX/1AUQ;

    iput-object p2, p0, LX/1AUR;->LLJJIJI:LX/1ARe;

    iput-object p3, p0, LX/1AUR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1AUR;->LLJJIJIL:LX/0PQe;

    iput-object p5, p0, LX/1AUR;->LLJJJ:LX/0PQe;

    iput-object p6, p0, LX/1AUR;->LLJJJIL:LX/1AFy;

    iput-object p7, p0, LX/1AUR;->LLJJJJ:LX/0Rhp;

    iput-object p8, p0, LX/1AUR;->LLJJJJJIL:LX/1AG0;

    iput-object p9, p0, LX/1AUR;->LLJJJJLIIL:LX/1AG1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v2, p0, LX/1AUR;->LL:LX/1AUQ;

    iget-object v1, v2, LX/1AUQ;->LJIIIIZZ:LX/0RaR;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/1AUR;->LLJJIJI:LX/1ARe;

    iget-object v0, p0, LX/1AUR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1AUR;->LLJJIJIL:LX/0PQe;

    iget-object v6, p0, LX/1AUR;->LLJJJ:LX/0PQe;

    iget-object v7, p0, LX/1AUR;->LLJJJIL:LX/1AFy;

    iget-object v8, p0, LX/1AUR;->LLJJJJ:LX/0Rhp;

    iget-object v9, p0, LX/1AUR;->LLJJJJJIL:LX/1AG0;

    iget-object v10, p0, LX/1AUR;->LLJJJJLIIL:LX/1AG1;

    invoke-virtual {v2, v3, v1, v0}, LX/1AUQ;->LIZ(LX/1ARe;LX/0RaR;Ljava/lang/String;)LX/0RcB;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static/range {v3 .. v10}, LX/1AUQ;->LIZLLL(LX/1ARe;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    :cond_0
    iget-object v1, v2, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1AUX;->LIZLLL(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1AUQ;->LJFF:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/1AUQ;->LJII:LX/1ARe;

    iput-object v0, v2, LX/1AUQ;->LJIIIIZZ:LX/0RaR;

    iput-object v0, v2, LX/1AUQ;->LJIIIZ:LX/1ATd;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "IncrementalTypewriterManager@eef9.finishTyping$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1AUR;->LIZ()V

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
