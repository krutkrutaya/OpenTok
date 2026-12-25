.class public final LX/1Xnr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LNe;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/1Xnn;

.field public final synthetic LIZJ:LX/06XC;

.field public final synthetic LIZLLL:LX/1Xnl;

.field public final synthetic LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/1XnV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XnV<",
            "LX/1TTr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Xnn;LX/06XC;LX/1Xnl;Ljava/util/concurrent/ConcurrentHashMap;LX/1XnZ;)V
    .locals 0

    iput-object p1, p0, LX/1Xnr;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iput-object p3, p0, LX/1Xnr;->LIZJ:LX/06XC;

    iput-object p4, p0, LX/1Xnr;->LIZLLL:LX/1Xnl;

    iput-object p5, p0, LX/1Xnr;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p6, p0, LX/1Xnr;->LJFF:LX/1XnV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/1FQ0;)V
    .locals 4

    instance-of v0, p1, LX/1FPx;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/1FQ0;->LIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const-string v0, "im_media_msg_video_publish_net"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p1, LX/1FPx;

    iget-object v1, p1, LX/1FPx;->LIZLLL:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Xnr;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Xnr;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/1FTi;->LIZ:LX/1FTi;

    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v1, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Xnr;->LIZJ:LX/06XC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1FTi;->LIZ(LX/06XC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Xnr;->LIZLLL:LX/1Xnl;

    iget-object v0, v0, LX/1Xnl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v0, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1XnI;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1Xnr;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "upload"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1TTr;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v0, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1XnI;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xnr;->LJFF:LX/1XnV;

    invoke-interface {v0, v1}, LX/1XnV;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v0, "video upload result missing"

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v1, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    const/16 v0, 0x7533

    invoke-static {v0, v1, v2}, LX/1XnI;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v1

    iget-object v0, p0, LX/1Xnr;->LJFF:LX/1XnV;

    invoke-interface {v0, v1, v2}, LX/1XnV;->LIZJ(LX/1XnM;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/1FPs;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Xnr;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/1FTi;->LIZ:LX/1FTi;

    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v1, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Xnr;->LIZJ:LX/06XC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1FTi;->LIZ(LX/06XC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1Xnr;->LIZLLL:LX/1Xnl;

    iget-object v0, v0, LX/1Xnl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v0, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1XnI;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p1, LX/1FPw;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1Xnr;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/1FTi;->LIZ:LX/1FTi;

    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v1, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Xnr;->LIZJ:LX/06XC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1FTi;->LIZ(LX/06XC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Xnr;->LIZLLL:LX/1Xnl;

    iget-object v0, v0, LX/1Xnl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v0, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1XnI;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/1Xnr;->LIZLLL:LX/1Xnl;

    iget-object v0, v0, LX/1Xnl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v0, "video publish cancelled"

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v1, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    const/16 v0, 0x7535

    invoke-static {v0, v1, v2}, LX/1XnI;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v1

    iget-object v0, p0, LX/1Xnr;->LJFF:LX/1XnV;

    invoke-interface {v0, v1, v2}, LX/1XnV;->LIZJ(LX/1XnM;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    iget-object v0, p0, LX/1Xnr;->LIZLLL:LX/1Xnl;

    iget-object v0, v0, LX/1Xnl;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    check-cast p1, LX/1FPs;

    iget-object v3, p1, LX/1FPs;->LIZLLL:LX/1Huy;

    invoke-virtual {v3}, LX/1Huy;->getT()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v0, p0, LX/1Xnr;->LIZIZ:LX/1Xnn;

    iget-object v1, v0, LX/1Xnn;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, LX/1Huy;->getCode()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/1XnI;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v1

    iget-object v0, p0, LX/1Xnr;->LJFF:LX/1XnV;

    invoke-interface {v0, v1, v2}, LX/1XnV;->LIZJ(LX/1XnM;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method
