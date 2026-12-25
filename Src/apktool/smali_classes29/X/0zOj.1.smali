.class public final LX/0zOj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0t67;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLY/AObjectS34S0100100_27_I1;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, LX/0zOj;->LL:J

    iput-wide p3, p0, LX/0zOj;->LLJJIJI:J

    iput-wide p5, p0, LX/0zOj;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0zOj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0zOj;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    sget-object v0, LX/0zOd;->LJIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/0zOj;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0zOd;->LJIJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/0zOj;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v5, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJJ()J

    move-result-wide v3

    iget-wide v1, p0, LX/0zOj;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0zOj;->LLJJJ:Ljava/lang/String;

    iget-wide v1, p0, LX/0zOj;->LL:J

    iget-object v0, p0, LX/0zOj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1, v2, v3, v0}, LX/0zOd;->LJJIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0zOj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0zOd;->LIZ:LX/0zOd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zOd;->LJIJI()LX/0t67;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ClothoAndroidCameraPort@ad7a.selectEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zOj;->LIZ()V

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
