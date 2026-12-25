.class public final LX/1SQY;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;

.field public final LLJJJ:LX/06rM;


# direct methods
.method public constructor <init>(LX/06rM;Ljava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 2

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/1SQY;->LL:LX/06rM;

    const-wide/16 v0, 0x8

    iput-wide v0, p0, LX/1SQY;->LLJJIJI:J

    iput-object p2, p0, LX/1SQY;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p3, p0, LX/1SQY;->LLJJIJIL:LX/03wu;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1SQY;->LLJJJ:LX/06rM;

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 7

    new-instance v6, LX/03zJ;

    invoke-direct {v6}, LX/03zJ;-><init>()V

    invoke-interface {p1, v6}, LX/087J;->onSubscribe(LX/03Bu;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v4, p0, LX/1SQY;->LLJJIJIL:LX/03wu;

    new-instance v3, LX/1SQZ;

    invoke-direct {v3, p0, v5, v6, p1}, LX/1SQZ;-><init>(LX/1SQY;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03zJ;LX/087J;)V

    iget-wide v1, p0, LX/1SQY;->LLJJIJI:J

    iget-object v0, p0, LX/1SQY;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03wu;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p0, LX/1SQY;->LL:LX/06rM;

    new-instance v0, LX/1SQX;

    invoke-direct {v0, v6, v5, p1}, LX/1SQX;-><init>(LX/03zJ;Ljava/util/concurrent/atomic/AtomicBoolean;LX/087J;)V

    invoke-interface {v1, v0}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
