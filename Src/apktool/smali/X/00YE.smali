.class public final LX/00YE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "LX/00YC;",
            "LX/00YB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "LX/00YC;",
            "LX/00YB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/00h1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00X3;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/00YE;->LIZ:LX/00X3;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/00YE;->LIZIZ:LX/01fR;

    new-instance v0, LX/00h1;

    invoke-direct {v0}, LX/00h1;-><init>()V

    iput-object v0, p0, LX/00YE;->LIZJ:LX/00h1;

    return-void
.end method

.method public static LIZIZ(LX/00YE;LX/00YJ;LX/00YF;Ljava/lang/Object;)V
    .locals 5

    new-instance v4, LX/00YC;

    invoke-interface {p2}, LX/00YF;->getCacheKey()V

    const/4 v3, 0x0

    invoke-direct {v4, p1, v3}, LX/00YC;-><init>(LX/00YJ;Ljava/lang/Object;)V

    iget-object v2, p0, LX/00YE;->LIZJ:LX/00h1;

    monitor-enter v2

    if-nez p3, :cond_0

    :try_start_0
    iget-object v1, p0, LX/00YE;->LIZIZ:LX/01fR;

    new-instance v0, LX/00YB;

    invoke-direct {v0, v3}, LX/00YB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/00YE;->LIZ:LX/00X3;

    new-instance v0, LX/00YB;

    invoke-direct {v0, p3}, LX/00YB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/00YJ;LX/00YF;)LX/00YB;
    .locals 3

    new-instance v2, LX/00YC;

    invoke-interface {p2}, LX/00YF;->getCacheKey()V

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/00YC;-><init>(LX/00YJ;Ljava/lang/Object;)V

    iget-object v1, p0, LX/00YE;->LIZJ:LX/00h1;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00YE;->LIZ:LX/00X3;

    invoke-virtual {v0, v2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YB;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00YE;->LIZIZ:LX/01fR;

    invoke-virtual {v0, v2}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(LX/00YJ;LX/00YF;LX/02pf;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LX/02Td;

    if-eqz v0, :cond_4

    move-object v7, p4

    check-cast v7, LX/02Td;

    iget v2, v7, LX/02Td;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/02Td;->LLJJJIL:I

    :goto_0
    iget-object v2, v7, LX/02Td;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/02Td;->LLJJJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v4, :cond_7

    iget-boolean v1, v7, LX/02Td;->LLJJIJIIJIL:Z

    iget-object v3, v7, LX/02Td;->LLJJIJI:LX/00YC;

    iget-object v0, v7, LX/02Td;->LL:LX/00YE;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v0, LX/00YE;->LIZJ:LX/00h1;

    monitor-enter v4

    if-nez v2, :cond_5

    goto :goto_2

    :cond_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/00YC;

    invoke-interface {p2}, LX/00YF;->getCacheKey()V

    invoke-direct {v3, p1, v5}, LX/00YC;-><init>(LX/00YJ;Ljava/lang/Object;)V

    iget-object v1, p0, LX/00YE;->LIZJ:LX/00h1;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/00YE;->LIZ:LX/00X3;

    invoke-virtual {v0, v3}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YB;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00YE;->LIZIZ:LX/01fR;

    invoke-virtual {v0, v3}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00YB;

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v1

    iput-object p0, v7, LX/02Td;->LL:LX/00YE;

    iput-object v3, v7, LX/02Td;->LLJJIJI:LX/00YC;

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/02Td;->LLJJIJIIJIL:Z

    iput v4, v7, LX/02Td;->LLJJJIL:I

    invoke-virtual {p3, v7}, LX/02pf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_3
    move-object v0, p0

    goto :goto_1

    :cond_4
    new-instance v7, LX/02Td;

    invoke-direct {v7, p0, p4}, LX/02Td;-><init>(LX/00YE;LX/03z4;)V

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v1, v0, LX/00YE;->LIZIZ:LX/01fR;

    new-instance v0, LX/00YB;

    invoke-direct {v0, v5}, LX/00YB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    iget-object v1, v0, LX/00YE;->LIZIZ:LX/01fR;

    new-instance v0, LX/00YB;

    invoke-direct {v0, v2}, LX/00YB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, LX/00YE;->LIZ:LX/00X3;

    new-instance v0, LX/00YB;

    invoke-direct {v0, v2}, LX/00YB;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    :try_start_2
    iget-object v0, v0, LX/00YB;->LIZ:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
