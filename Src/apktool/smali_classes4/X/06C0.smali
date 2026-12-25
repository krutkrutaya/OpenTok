.class public final LX/06C0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:LX/0pjf;

.field public static LIZLLL:LX/067z;

.field public static LJ:LX/06Bt;

.field public static final LJFF:LX/02zH;

.field public static LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/06C0;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/06C0;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/06C1;

    invoke-direct {v0}, LX/06C1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06C0;->LJFF:LX/02zH;

    const/4 v0, 0x3

    sput v0, LX/06C0;->LJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 2

    sget-object v0, LX/06C0;->LJ:LX/06Bt;

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "LynxSettingsDownloader has not initialized."

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0}, LX/06Bt;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "Lynx settings fetch disabled."

    invoke-interface {p0, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/1E1j;

    invoke-direct {v0, p0}, LX/1E1j;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
.end method

.method public static LIZIZ()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, LX/06C0;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static LIZJ(ZLjava/lang/String;LX/1E1i;ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v5, ""

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {}, LX/06C0;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "lynx_settings_last_sync_time"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v5

    :goto_0
    :try_start_1
    invoke-static {}, LX/06C0;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "lynx_settings_experiment_update_timestamp"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v2, LX/0qC4;

    move-object/from16 v10, p5

    move-object v9, p4

    move v8, p3

    move-object v3, p2

    move-object v6, p1

    move v7, p0

    invoke-direct/range {v2 .. v10}, LX/0qC4;-><init>(LX/1E1i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "lynxsdk_settings_fetch_event"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->onEvent(Ljava/lang/String;ILX/1EAJ;)V

    return-void
.end method

.method public static LIZLLL(J)V
    .locals 2

    sget-object v1, LX/06C0;->LIZJ:LX/0pjf;

    if-eqz v1, :cond_0

    sget-object v0, LX/06C0;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LX/0pjf;

    invoke-direct {v1}, LX/0pjf;-><init>()V

    sput-object v1, LX/06C0;->LIZJ:LX/0pjf;

    sget-object v0, LX/06C0;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p0, p1, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
