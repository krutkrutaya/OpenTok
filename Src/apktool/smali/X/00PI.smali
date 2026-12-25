.class public final LX/00PI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/01d4;


# direct methods
.method public constructor <init>(LX/01d4;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/00PI;->LLJJIJIIJIL:LX/01d4;

    iput p2, p0, LX/00PI;->LL:I

    iput-object p3, p0, LX/00PI;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/00PI;->LLJJIJIIJIL:LX/01d4;

    invoke-virtual {v0}, LX/00Pb;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/00PI;->LLJJIJIIJIL:LX/01d4;

    iget-object v0, v0, LX/01d4;->LLJLL:LX/01d2;

    invoke-virtual {v0}, LX/00PM;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00PI;->LLJJIJIIJIL:LX/01d4;

    invoke-virtual {v0}, LX/00Pb;->LJFF()V

    return-void

    :cond_1
    iget-object v5, p0, LX/00PI;->LLJJIJIIJIL:LX/01d4;

    iget-object v4, v5, LX/01d4;->LLJLL:LX/01d2;

    iget v3, p0, LX/00PI;->LL:I

    iget-object v0, v5, LX/00Pb;->LLJJIJIL:LX/00Pa;

    iget v2, v0, LX/00Pa;->LIZ:I

    iget-object v1, v5, LX/00Pb;->LL:Ljava/util/concurrent/Executor;

    iget-object v0, v5, LX/01d4;->LLL:LX/01d3;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/01d2;->LJFF(IILjava/util/concurrent/Executor;LX/01d3;)V

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00PI;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
