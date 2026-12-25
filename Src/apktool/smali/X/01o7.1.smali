.class public final LX/01o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009L;


# instance fields
.field public final LL:LX/09dY;

.field public final LLJJIJI:LX/01X7;

.field public final LLJJIJIIJIL:LX/01X7;

.field public final LLJJIJIL:LX/023f;

.field public final LLJJJ:LX/023f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/01o7;->LL:LX/09dY;

    const/4 v1, 0x0

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01o7;->LLJJIJI:LX/01X7;

    invoke-static {v1}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01o7;->LLJJIJIIJIL:LX/01X7;

    new-instance v0, LX/02bW;

    invoke-direct {v0, p0}, LX/02bW;-><init>(LX/01o7;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    new-instance v0, LX/02bU;

    invoke-direct {v0, p0}, LX/02bU;-><init>(LX/01o7;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/01o7;->LLJJIJIL:LX/023f;

    new-instance v0, LX/02bV;

    invoke-direct {v0, p0}, LX/02bV;-><init>(LX/01o7;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    new-instance v0, LX/02bX;

    invoke-direct {v0, p0}, LX/02bX;-><init>(LX/01o7;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/01o7;->LLJJJ:LX/023f;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LJIIIIZZ(LX/00Qx;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/01o7;->LLJJIJIL:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/01o7;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, p1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01o7;->LL:LX/09dY;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01o7;->LLJJIJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
