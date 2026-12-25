.class public final Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Thread;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $originDispatchTime:LX/07k3;

.field public final synthetic this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;LX/07k3;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iput-object p2, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->$originDispatchTime:LX/07k3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Thread;

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->$originDispatchTime:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->$originDispatchTime:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    sub-long/2addr v1, v3

    sget-object v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/SuperThreadPool;->getMinDispatchDelay()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/bytex/pthread/base/convergence/monitor/ThreadStartMonitor;->INSTANCE:Lcom/ss/android/ugc/bytex/pthread/base/convergence/monitor/ThreadStartMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mDelegate:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/monitor/ThreadStartMonitor;->onNewThreadMonitor(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v1, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mRunState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iput-object p1, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mAttachThread:Ljava/lang/Thread;

    const/4 v3, -0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mDelegate:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iput-object v2, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mAttachThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mRunState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iput-object v2, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mAttachThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy$start$1;->this$0:Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadProxy;->mRunState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    throw v1
.end method
