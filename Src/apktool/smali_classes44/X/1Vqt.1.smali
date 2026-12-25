.class public final LX/1Vqt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vqu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Runnable;

.field public LLJJIJI:Ljava/lang/Thread;

.field public LLJJIJIIJIL:LX/0P68;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vqt;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1Vqt;->LLJJIJI:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable@1f48.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/1Vqt;->LLJJIJI:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0P68;

    invoke-direct {v0}, LX/0P68;-><init>()V

    iput-object v0, p0, LX/1Vqt;->LLJJIJIIJIL:LX/0P68;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Vqt;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
