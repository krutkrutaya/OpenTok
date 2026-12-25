.class public final LX/1K4w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1K4w;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0tsl;",
            "LX/0XEm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1K4w;

    invoke-direct {v0}, LX/1K4w;-><init>()V

    sput-object v0, LX/1K4w;->LIZ:LX/1K4w;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)LX/0UbP;
    .locals 11

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v1, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0tsl;

    invoke-direct {v0, p0, p1}, LX/0tsl;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XEm;->LIZ:LX/1K4x;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1K4x;->LIZJ:LX/1JnW;

    sget-object v1, LX/1JnW;->INVITEE:LX/1JnW;

    if-eq v2, v1, :cond_1

    sget-object v1, LX/1JnW;->HANDLER:LX/1JnW;

    if-eq v2, v1, :cond_1

    return-object v3

    :cond_1
    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "dur_join_msg_to_receive"

    iget-wide v1, v0, LX/1K4x;->LJIL:J

    iget-wide v3, v0, LX/1K4x;->LJJI:J

    invoke-static/range {v1 .. v6}, LX/1K4w;->LJII(JJLjava/lang/String;Ljava/util/Map;)V

    const-string v5, "dur_join_msg_to_show"

    iget-wide v1, v0, LX/1K4x;->LJJ:J

    iget-wide v3, v0, LX/1K4x;->LJJIFFI:J

    invoke-static/range {v1 .. v6}, LX/1K4w;->LJII(JJLjava/lang/String;Ljava/util/Map;)V

    const-string v5, "dur_popup_show_to_click"

    iget-wide v1, v0, LX/1K4x;->LJJIFFI:J

    iget-wide v3, v0, LX/1K4x;->LJJII:J

    invoke-static/range {v1 .. v6}, LX/1K4w;->LJII(JJLjava/lang/String;Ljava/util/Map;)V

    const-string p0, "dur_permit_click_to_request"

    iget-wide v7, v0, LX/1K4x;->LJJII:J

    move-object p1, v6

    invoke-static/range {v7 .. v12}, LX/1K4w;->LJII(JJLjava/lang/String;Ljava/util/Map;)V

    iget-wide v4, v0, LX/1K4x;->LJJI:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    const-string v2, "join_message_receive_server_ts"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v2, LX/0UbP;

    iget-object v1, v0, LX/1K4x;->LJ:Ljava/lang/String;

    invoke-direct {v2, v1, v6}, LX/0UbP;-><init>(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3
    return-object v3
.end method

.method public static LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEm;

    iget-object v0, v0, LX/0XEm;->LIZ:LX/1K4x;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K4x;

    iget-object v3, v0, LX/1K4x;->LIZ:LX/0tsl;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1K4w;->LIZLLL(LX/0tsl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static LIZLLL(LX/0tsl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEm;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0XEm;->LIZ:LX/1K4x;

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/1K4x;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1K4x;->LJIIIZ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K4v;

    invoke-virtual {v0, p0}, LX/1K4v;->LLFII(LX/1K4x;)V

    :cond_1
    return-void
.end method

.method public static LJ(JLjava/lang/String;LX/1K52;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0xf3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object p3

    :cond_0
    new-instance v0, LX/0tsl;

    invoke-direct {v0, p0, p1}, LX/0tsl;-><init>(J)V

    invoke-static {v0, p2, v1, p3}, LX/1K4w;->LIZLLL(LX/0tsl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJI(J)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0tsl;

    invoke-direct {v0, p0, p1}, LX/0tsl;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XEm;->LIZ:LX/1K4x;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1K4x;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJII(JJLjava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, p0

    if-ltz v0, :cond_0

    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(LX/1K4w;)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sget-object v0, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEm;

    iget-object v0, v0, LX/0XEm;->LIZ:LX/1K4x;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x14

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/1K4x;

    iget-wide v3, v7, LX/1K4x;->LJJIIJZLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, v7, LX/1K4x;->LJJJJIZL:J

    sub-long v1, v12, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1K4x;

    iget-object v0, v0, LX/1K4x;->LIZ:LX/0tsl;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tsl;

    const-string v2, "expired"

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/1K4w;->LIZLLL(LX/0tsl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static LJIIIZ(JLkotlin/jvm/functions/Function1;)LX/1K4x;
    .locals 2

    new-instance v1, LX/0tsl;

    invoke-direct {v1, p0, p1}, LX/0tsl;-><init>(J)V

    sget-object v0, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XEm;->LIZ:LX/1K4x;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LIZIZ(JLX/1JnW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1K4x;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1JnW;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1K4x;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/1K4x;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/1K4w;->LJIIIIZZ(LX/1K4w;)V

    new-instance v8, LX/0tsl;

    move-wide v9, p1

    invoke-direct {v8, v9, v10}, LX/0tsl;-><init>(J)V

    sget-object v3, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEm;

    const/4 v2, 0x1

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0XEm;->LIZ:LX/1K4x;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/1K4x;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1K4x;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v5, LX/1K4x;->LJ:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v1, v5, LX/1K4x;->LIZJ:LX/1JnW;

    sget-object v0, LX/1JnW;->INVITER:LX/1JnW;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1JnW;->APPLY:LX/1JnW;

    if-ne v1, v0, :cond_6

    :cond_2
    sget-object v0, LX/1JnW;->INVITEE:LX/1JnW;

    if-eq v11, v0, :cond_3

    sget-object v0, LX/1JnW;->HANDLER:LX/1JnW;

    if-ne v11, v0, :cond_6

    :cond_3
    iget-wide v0, v5, LX/1K4x;->LJIILLIIL:J

    const-wide/16 v6, 0x0

    cmp-long v4, v0, v6

    if-lez v4, :cond_6

    iget-wide v0, v5, LX/1K4x;->LJJIIJZLJL:J

    cmp-long v4, v0, v6

    if-nez v4, :cond_6

    :cond_4
    :goto_0
    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v0, LX/0XEm;

    new-instance v7, LX/1K4x;

    invoke-direct/range {v7 .. v12}, LX/1K4x;-><init>(LX/0tsl;JLX/1JnW;Ljava/lang/String;)V

    invoke-direct {v0, v7}, LX/0XEm;-><init>(LX/1K4x;)V

    invoke-virtual {v3, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v0

    :cond_5
    check-cast v1, LX/0XEm;

    iget-object v1, v1, LX/0XEm;->LIZ:LX/1K4x;

    monitor-enter v1

    goto :goto_1

    :cond_6
    const-string v4, "superseded"

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v8, v4, v1, v0}, LX/1K4w;->LIZLLL(LX/0tsl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-gt v0, v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    iput-boolean v2, v1, LX/1K4x;->LJII:Z

    move-object/from16 v0, p5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
