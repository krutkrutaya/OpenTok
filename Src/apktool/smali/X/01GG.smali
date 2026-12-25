.class public final synthetic LX/01GG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02Dn;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/02Dn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01GG;->LL:LX/02Dn;

    iput p2, p0, LX/01GG;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/01GG;->LL:LX/02Dn;

    iget v4, p0, LX/01GG;->LLJJIJI:I

    const-string v7, "SocketPlatformMisc@120d.scheduleConnectTimeout$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/02Dn;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/01Bx;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Bw;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Bw;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v3, LX/02Dn;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00n7;

    if-eqz v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Bw;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/01Bw;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/01Bw;->LIZ:Lorg/chromium/wschannel/WsClient;

    invoke-virtual {v0}, Lorg/chromium/wschannel/WsClient;->stopConnection()V

    :cond_2
    iget-object v1, v3, LX/02Dn;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/02Dn;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LX/02Dn;->LJJZZI(I)V

    new-instance v1, LX/02yp;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/02Dn;->LJJZZIII(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/02yp;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/02Dn;->LJJZZIII(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
