.class public final LX/0rHs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0rHs;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Ljava/lang/Long;

.field public static volatile LIZLLL:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rHs;

    invoke-direct {v0}, LX/0rHs;-><init>()V

    sput-object v0, LX/0rHs;->LIZ:LX/0rHs;

    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0rHs;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "tt.search.helppost.floating.last_shown_trigger_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "tt.search.helppost.floating.silence_until_epoch_sec"

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "tt.search.helppost.floating.close_silence_until_epoch_sec"

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    sput-object v2, LX/0rHs;->LIZJ:Ljava/lang/Long;

    sput-object v2, LX/0rHs;->LIZLLL:Ljava/lang/Long;

    return-void
.end method

.method public static LIZJ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0rHs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZLLL()Z
    .locals 8

    sget-object v7, LX/0rHs;->LIZ:LX/0rHs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    sget-object v0, LX/0rHs;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v7}, LX/0rHs;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v5

    if-gez v0, :cond_2

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    monitor-enter v7

    :try_start_0
    sget-object v0, LX/0rHs;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "tt.search.helppost.floating.silence_until_epoch_sec"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0rHs;->LIZJ:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 4

    sget-object v0, LX/0rHs;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0rHs;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_1
    :try_start_1
    invoke-static {}, LX/0rHs;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "tt.search.helppost.floating.close_silence_until_epoch_sec"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0rHs;->LIZLLL:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
