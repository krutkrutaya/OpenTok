.class public final LX/1EKk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/0Dfx;

.field public final synthetic LLJJIJIIJIL:LX/1EI3;


# direct methods
.method public constructor <init>(LX/1EKn;LX/0Dfx;LX/1EI3;)V
    .locals 0

    iput-object p1, p0, LX/1EKk;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1EKk;->LLJJIJI:LX/0Dfx;

    iput-object p3, p0, LX/1EKk;->LLJJIJIIJIL:LX/1EI3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    sget-object v5, LX/0JZR;->LIZ:LX/0JZR;

    sget-object v7, LX/0JZR;->LJ:LX/05PE;

    if-eqz v7, :cond_3

    iget-object v2, p0, LX/1EKk;->LLJJIJI:LX/0Dfx;

    iget-object v4, p0, LX/1EKk;->LLJJIJIIJIL:LX/1EI3;

    iget-object v3, p0, LX/1EKk;->LL:Ljava/lang/Runnable;

    const-string v1, "url"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v7}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    sget-object v0, LX/0JZR;->LJFF:LX/0BzQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BzQ;->LIZ:LX/1EKi;

    if-eqz v0, :cond_0

    iget-wide v2, v0, LX/1EKi;->LIZLLL:J

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_3

    invoke-virtual {v7}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PvB;

    invoke-virtual {v0}, LX/1PvB;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cached"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, LX/1EKl;->LIZ(Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    sput-object v3, LX/0JZR;->LJI:Ljava/lang/Runnable;

    return-void

    :cond_2
    monitor-enter v5

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0JZR;->LJ:LX/05PE;

    sput-object v0, LX/0JZR;->LJFF:LX/0BzQ;

    sput-object v0, LX/0JZR;->LJI:Ljava/lang/Runnable;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :cond_3
    iget-object v0, p0, LX/1EKk;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PrefetchMethod@c5fe.handle$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1EKk;->LIZ()V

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
