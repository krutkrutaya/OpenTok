.class public final LX/0Iqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Iql;


# instance fields
.field public LIZ:LX/0IYf;

.field public final LIZIZ:LX/03x2;

.field public final LIZJ:LX/07zq;

.field public final LIZLLL:Landroid/content/Context;

.field public LJ:Lcom/bytedance/common/wschannel/model/SsWsApp;

.field public LJFF:LX/03v8;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IYf;LX/03x2;)V
    .locals 3

    sget-object v2, LX/07zo;->LIZ:LX/07zt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0Iqm;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Iqm;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, LX/0Iqm;->LIZLLL:Landroid/content/Context;

    iput-object v2, p0, LX/0Iqm;->LIZJ:LX/07zq;

    iput-object p2, p0, LX/0Iqm;->LIZ:LX/0IYf;

    iput-object p3, p0, LX/0Iqm;->LIZIZ:LX/03x2;

    invoke-static {p2}, LX/07zo;->LIZ(LX/0IYf;)Lcom/bytedance/common/wschannel/model/SsWsApp;

    move-result-object v0

    iput-object v0, p0, LX/0Iqm;->LJ:Lcom/bytedance/common/wschannel/model/SsWsApp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0IYf;)V
    .locals 3

    iget v1, p1, LX/0IYf;->LIZ:I

    iget-object v0, p0, LX/0Iqm;->LIZ:LX/0IYf;

    iget v0, v0, LX/0IYf;->LIZ:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Iqm;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0Iqm;->LIZ:LX/0IYf;

    invoke-static {p1}, LX/07zo;->LIZ(LX/0IYf;)Lcom/bytedance/common/wschannel/model/SsWsApp;

    move-result-object v2

    iput-object v2, p0, LX/0Iqm;->LJ:Lcom/bytedance/common/wschannel/model/SsWsApp;

    iget-object v1, p0, LX/0Iqm;->LIZJ:LX/07zq;

    iget-object v0, p0, LX/0Iqm;->LIZLLL:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/07zq;->LIZJ(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/SsWsApp;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channelId isn\'t the same"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()V
    .locals 3

    iget-object v2, p0, LX/0Iqm;->LIZJ:LX/07zq;

    iget-object v1, p0, LX/0Iqm;->LIZLLL:Landroid/content/Context;

    iget-object v0, p0, LX/0Iqm;->LIZ:LX/0IYf;

    iget v0, v0, LX/0IYf;->LIZ:I

    invoke-interface {v2, v0, v1}, LX/07zq;->LIZIZ(ILandroid/content/Context;)V

    iget-object v1, p0, LX/0Iqm;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LJI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;LX/0v4k;)V
    .locals 3

    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->channelId:I

    iget-object v0, p0, LX/0Iqm;->LIZ:LX/0IYf;

    iget v0, v0, LX/0IYf;->LIZ:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Iqm;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0v4k;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Iqm;->LIZJ:LX/07zq;

    iget-object v1, p0, LX/0Iqm;->LIZLLL:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/common/wschannel/MainProcessMsg;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/common/wschannel/MainProcessMsg;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;LX/0v4k;)V

    invoke-interface {v2, v1, v0}, LX/07zq;->LIZLLL(Landroid/content/Context;Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "channelId isn\'t the same"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isConnected()Z
    .locals 2

    iget-object v1, p0, LX/0Iqm;->LJFF:LX/03v8;

    sget-object v0, LX/03v8;->CONNECTED:LX/03v8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
