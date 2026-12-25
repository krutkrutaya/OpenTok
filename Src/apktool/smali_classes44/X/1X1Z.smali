.class public final LX/1X1Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJ:LX/1L9Q;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public volatile LIZIZ:J

.field public final LIZJ:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/1X1Z;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X1Z;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x10e

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1X1Z;->LIZJ:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1X1Z;->LIZIZ:J

    sub-long v3, v5, v0

    sget-object v0, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/memory/MemoryTriggerSetting;->getNormalIntervalMs()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v1, "BroadcastMemoryCleaners"

    const-string v0, "notifyMemRelief skipped: within cooldown window"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide v5, p0, LX/1X1Z;->LIZIZ:J

    invoke-static {}, LX/0g8a;->LIZ()V

    return-void
.end method
