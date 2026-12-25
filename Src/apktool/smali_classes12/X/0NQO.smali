.class public final synthetic LX/0NQO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KCo;


# instance fields
.field public final synthetic LIZ:LX/0ITN;

.field public final synthetic LIZIZ:LX/0IWH;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J


# direct methods
.method public synthetic constructor <init>(LX/0ITN;LX/0IWH;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NQO;->LIZ:LX/0ITN;

    iput-object p2, p0, LX/0NQO;->LIZIZ:LX/0IWH;

    iput-wide p3, p0, LX/0NQO;->LIZJ:J

    iput-wide p5, p0, LX/0NQO;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 8

    iget-object v1, p0, LX/0NQO;->LIZ:LX/0ITN;

    iget-object v7, p0, LX/0NQO;->LIZIZ:LX/0IWH;

    iget-wide v5, p0, LX/0NQO;->LIZJ:J

    iget-wide v3, p0, LX/0NQO;->LIZLLL:J

    if-eqz v7, :cond_1

    iget-object v0, v1, LX/0ITN;->LL:LX/0IWH;

    if-ne v7, v0, :cond_2

    iget-object v0, v1, LX/0ITN;->LLLL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0Ib4;

    if-eqz v0, :cond_0

    check-cast v7, LX/0Ib4;

    iget-object v0, v7, LX/0Ib4;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
