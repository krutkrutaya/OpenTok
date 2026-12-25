.class public final LX/1m41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1m3z;

.field public final synthetic LLJJIJI:LX/1mDT;

.field public final synthetic LLJJIJIIJIL:LX/0PQe;

.field public final synthetic LLJJIJIL:LX/0PQe;

.field public final synthetic LLJJJ:LX/1AFy;

.field public final synthetic LLJJJIL:LX/0Rhp;

.field public final synthetic LLJJJJ:LX/1AG0;

.field public final synthetic LLJJJJJIL:LX/1AG1;


# direct methods
.method public constructor <init>(LX/1m3z;LX/1mDT;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V
    .locals 0

    iput-object p1, p0, LX/1m41;->LL:LX/1m3z;

    iput-object p2, p0, LX/1m41;->LLJJIJI:LX/1mDT;

    iput-object p3, p0, LX/1m41;->LLJJIJIIJIL:LX/0PQe;

    iput-object p4, p0, LX/1m41;->LLJJIJIL:LX/0PQe;

    iput-object p5, p0, LX/1m41;->LLJJJ:LX/1AFy;

    iput-object p6, p0, LX/1m41;->LLJJJIL:LX/0Rhp;

    iput-object p7, p0, LX/1m41;->LLJJJJ:LX/1AG0;

    iput-object p8, p0, LX/1m41;->LLJJJJJIL:LX/1AG1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v4, "IncrementalTypewriterManager@aeca.finishTyping$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1m41;->LL:LX/1m3z;

    iget-object v2, v3, LX/1m3z;->LJIIJJI:LX/0RaR;

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/1m41;->LLJJIJI:LX/1mDT;

    iget-object v7, p0, LX/1m41;->LLJJIJIIJIL:LX/0PQe;

    iget-object v8, p0, LX/1m41;->LLJJIJIL:LX/0PQe;

    iget-object v9, p0, LX/1m41;->LLJJJ:LX/1AFy;

    iget-object v10, p0, LX/1m41;->LLJJJIL:LX/0Rhp;

    iget-object v11, p0, LX/1m41;->LLJJJJ:LX/1AG0;

    iget-object v12, p0, LX/1m41;->LLJJJJJIL:LX/1AG1;

    iget-object v1, v3, LX/1m3z;->LJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v2, v1, v0}, LX/1m3z;->LIZIZ(LX/1mDT;LX/0RaR;Ljava/lang/String;Z)LX/0RcB;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static/range {v5 .. v12}, LX/1m3z;->LJI(LX/1mDT;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
