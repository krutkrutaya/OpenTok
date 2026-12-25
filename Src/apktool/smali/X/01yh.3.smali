.class public final LX/01yh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00sZ;


# static fields
.field public static final LIZ:LX/01yh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01yh;

    invoke-direct {v0}, LX/01yh;-><init>()V

    sput-object v0, LX/01yh;->LIZ:LX/01yh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    invoke-static {}, LX/00vD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v5, p2}, LX/03ls;->LJFF(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    :cond_0
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v3}, LX/00jv;->LIZ()LX/01lq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v4}, LX/00nW;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/00jv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/00jv;->LJIIIZ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nW;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, v4}, LX/00nW;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "ALogWriterImpl#logSync"

    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    const/4 v3, 0x0

    const/16 v1, 0x5da

    invoke-virtual/range {v0 .. v5}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LIZJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/02jh;->LL:LX/02jh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/00sY;->LIZJ:Z

    if-eqz v0, :cond_6

    :try_start_1
    new-instance v2, LX/01yk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, p1, p2, v0}, LX/01yk;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;)V

    sget-object v0, LX/02jh;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_3
    sget-object v0, LX/01yg;->LL:LX/01yg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/00vD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01yg;->LLJJIJI:Landroid/os/Handler;

    if-eqz v0, :cond_4

    sget-object v1, LX/01yg;->LLJJIJI:Landroid/os/Handler;

    new-instance v0, LX/01yk;

    invoke-direct {v0, p1, p2, v9}, LX/01yk;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;)V

    invoke-static {v1, v5, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_4
    sget-object v2, LX/01yg;->LLJJIJIIJIL:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_2
    sget-object v0, LX/01yg;->LLJJIJI:Landroid/os/Handler;

    if-nez v0, :cond_5

    new-instance v3, LX/01yk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, p1, p2, v0}, LX/01yk;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;)V

    invoke-static {v9, v5, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v1, LX/01yg;->LLJJIJI:Landroid/os/Handler;

    new-instance v0, LX/01yk;

    invoke-direct {v0, p1, p2, v9}, LX/01yk;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Long;)V

    invoke-static {v1, v5, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v10

    :try_start_3
    const-string v8, "ALogHandlerThread#sendMessage"

    sget-object v6, LX/01yi;->LIZ:LX/01yi;

    const/16 v7, 0x5da

    move v11, v5

    invoke-virtual/range {v6 .. v11}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_2
    :cond_6
    return-void
.end method
