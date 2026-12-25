.class public final LX/1KoA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# static fields
.field public static final LL:LX/1KoA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KoA;

    invoke-direct {v0}, LX/1KoA;-><init>()V

    sput-object v0, LX/1KoA;->LL:LX/1KoA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastStorageMonitorFrequencyDayTime;->getValue()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    sget-object v5, LX/0HDk;->E8:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastStorageMonitorFrequencyDayTime;->getValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x18

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v3

    const/16 v2, 0x3e

    const-string v1, "broadcast_monitor_helper"

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return v6
.end method
