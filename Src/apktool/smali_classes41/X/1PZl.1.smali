.class public final LX/1PZl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PZk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/1PZk;


# direct methods
.method public constructor <init>(LX/1PZk;)V
    .locals 0

    iput-object p1, p0, LX/1PZl;->LL:LX/1PZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 22

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v2, v10, v13

    const/4 v8, 0x1

    aput-object v3, v10, v8

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6vqhP7qaw8W4KJ9DCZoRlVNDexe6izENM+GNi+3lEHIV8wl2yXHr0yylq6Qj/jELlGWu9Ex6J1J+Z3BOLAtfqckDfg2yG9shlIydWSO/RKQeiKKW/Su7J66YfnLT0X9yromDgS1mJ3hK8kw="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b38

    const-string v16, "com/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection"

    const-string v17, "onServiceConnected"

    const-string v20, "void"

    move-object/from16 v11, p0

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    const/16 v6, 0x2b38

    const-string v7, "com/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection"

    const-string v8, "onServiceConnected"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v13

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/content/ComponentName;

    :cond_1
    aget-object v0, v1, v8

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/os/IBinder;

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :try_start_0
    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, v3}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iget-object v0, v11, LX/1PZl;->LL:LX/1PZk;

    iput-object v1, v0, LX/1PZk;->LJ:Landroid/os/Messenger;

    invoke-virtual {v0, v2}, LX/1PZk;->LJ(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, v11, LX/1PZl;->LL:LX/1PZk;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1PZk;->LIZJ:J

    iget-object v0, v11, LX/1PZl;->LL:LX/1PZk;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/common/wschannel/WsConstants;->getBindWsChannelServiceListener()LX/1PZm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1PZm;->LIZ()V

    :cond_3
    const/4 v4, 0x0

    const/16 v1, 0x2b38

    const-string v2, "com/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection"

    const-string v3, "onServiceConnected"

    move-object v0, v5

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_4
    const/4 v4, 0x0

    const/16 v1, 0x2b38

    const-string v2, "com/bytedance/common/wschannel/client/WsChannelMultiProcessImpl$MessengerServiceConnection"

    const-string v3, "onServiceConnected"

    move-object v0, v5

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :try_start_0
    iget-object v1, p0, LX/1PZl;->LL:LX/1PZk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1PZk;->LJ:Landroid/os/Messenger;

    iget-object v0, v1, LX/1PZk;->LJFF:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iget-object v0, p0, LX/1PZl;->LL:LX/1PZk;

    monitor-enter v0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/1PZl;->LL:LX/1PZk;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/common/wschannel/WsConstants;->getBindWsChannelServiceListener()LX/1PZm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1PZm;->LIZ()V

    :cond_1
    return-void
.end method
