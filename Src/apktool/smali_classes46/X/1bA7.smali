.class public final LX/1bA7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1bA8;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(ILX/1bA8;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;JJ)V
    .locals 0

    iput p1, p0, LX/1bA7;->LL:I

    iput-object p2, p0, LX/1bA7;->LLJJIJI:LX/1bA8;

    iput-object p3, p0, LX/1bA7;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-object p4, p0, LX/1bA7;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1bA7;->LLJJJ:Ljava/lang/Object;

    iput-object p6, p0, LX/1bA7;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/1bA7;->LLJJJJ:J

    iput-wide p9, p0, LX/1bA7;->LLJJJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget v0, p0, LX/1bA7;->LL:I

    invoke-static {v0}, Lcom/ss/android/agilelogger/ALog;->level2AlogCoreLevel(I)I

    move-result v2

    iget-object v0, p0, LX/1bA7;->LLJJIJI:LX/1bA8;

    const-string v8, ""

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1bA7;->LLJJIJIIJIL:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    iget-object v8, p0, LX/1bA7;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v7, p0, LX/1bA7;->LLJJJIL:Ljava/lang/String;

    iget-wide v3, p0, LX/1bA7;->LLJJJJ:J

    iget-wide v5, p0, LX/1bA7;->LLJJJJJIL:J

    sget-object v0, LX/013q;->LIZ:Lcom/bytedance/android/alog/Alog;

    if-eqz v0, :cond_1

    sget-object v1, LX/013q;->LIZ:Lcom/bytedance/android/alog/Alog;

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/android/alog/Alog;->LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1bA7;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1bA7;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bA7;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0HrW;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_4
    sget-object v1, LX/1bA8;->BORDER:LX/1bA8;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/1bA7;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1bA6;->LIZJ(LX/1bA8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    sget-object v1, LX/1bA8;->JSON:LX/1bA8;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/1bA7;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1bA6;->LIZJ(LX/1bA8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_6
    sget-object v1, LX/1bA8;->BUNDLE:LX/1bA8;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/1bA7;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/1bA6;->LIZIZ(LX/1bA8;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_7
    sget-object v1, LX/1bA8;->INTENT:LX/1bA8;

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LX/1bA7;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v0}, LX/1bA6;->LIZ(LX/1bA8;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_8
    sget-object v1, LX/1bA8;->THROWABLE:LX/1bA8;

    if-ne v0, v1, :cond_9

    iget-object v0, p0, LX/1bA7;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/1bA6;->LJ(LX/1bA8;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_9
    sget-object v1, LX/1bA8;->THREAD:LX/1bA8;

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/1bA7;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v1, v0}, LX/1bA6;->LIZLLL(LX/1bA8;Ljava/lang/Thread;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/1bA8;->STACKTRACE:LX/1bA8;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/1bA7;->LLJJJ:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-static {v1, v0}, LX/1bA6;->LJFF(LX/1bA8;[Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ALog@eae2.postAsyncLogByThreadPool$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1bA7;->LIZ()V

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
