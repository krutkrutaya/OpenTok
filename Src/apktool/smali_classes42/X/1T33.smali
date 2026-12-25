.class public final LX/1T33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01eI;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/audioservice/a;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/a;J)V
    .locals 0

    iput-object p1, p0, LX/1T33;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    iput-wide p2, p0, LX/1T33;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/185v;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1T33;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T33;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJJJJLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LLJLLIL:LY/ARunnableS89S0100000_40_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1T33;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIIJ()V

    iget-object v5, p0, LX/1T33;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "audio service became available, waitDuration="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1T33;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1T33;->LL:Lcom/ss/android/ugc/gamora/editor/audioservice/a;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/editor/audioservice/a;->LJIILJJIL(LX/185v;)V

    :cond_0
    return-void
.end method
