.class public final LX/0YM5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0SqT;


# direct methods
.method public constructor <init>(JJLX/0SqT;)V
    .locals 0

    iput-wide p1, p0, LX/0YM5;->LL:J

    iput-wide p3, p0, LX/0YM5;->LLJJIJI:J

    iput-object p5, p0, LX/0YM5;->LLJJIJIIJIL:LX/0SqT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "CustomPollManager@2501.countDown$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, LX/0SFr;->LL:LX/0SFr;

    iget-wide v4, p0, LX/0YM5;->LL:J

    iget-wide v6, p0, LX/0YM5;->LLJJIJI:J

    const-wide/16 v0, 0x3e8

    rem-long v0, v6, v0

    sub-long/2addr v6, v0

    iget-object v8, p0, LX/0YM5;->LLJJIJIIJIL:LX/0SqT;

    invoke-virtual/range {v3 .. v8}, LX/0SFr;->LJIILJJIL(JJLX/0SqT;)V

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
