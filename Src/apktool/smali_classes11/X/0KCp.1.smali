.class public final synthetic LX/0KCp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KCo;


# instance fields
.field public final synthetic LIZ:LX/0ImK;

.field public final synthetic LIZIZ:LX/0ITK;

.field public final synthetic LIZJ:J


# direct methods
.method public synthetic constructor <init>(LX/0ImK;LX/0ITK;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KCp;->LIZ:LX/0ImK;

    iput-object p2, p0, LX/0KCp;->LIZIZ:LX/0ITK;

    iput-wide p3, p0, LX/0KCp;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 5

    iget-object v2, p0, LX/0KCp;->LIZ:LX/0ImK;

    iget-object v1, p0, LX/0KCp;->LIZIZ:LX/0ITK;

    iget-wide v3, p0, LX/0KCp;->LIZJ:J

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ImK;->LL:LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LJ:LX/0ITK;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0ImK;->LL:LX/0Ib4;

    iget-object v0, v0, LX/0Ib4;->LJII:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
