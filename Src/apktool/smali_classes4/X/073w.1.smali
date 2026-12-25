.class public final LX/073w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/074V;

    invoke-direct {v0}, LX/074V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/073w;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(IIILjava/lang/String;)LX/08Bw;
    .locals 5

    const/16 v2, 0xe6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gt p0, v2, :cond_0

    const/4 v4, 0x1

    :goto_0
    const/4 v3, 0x3

    if-eqz v4, :cond_2

    invoke-static {v0}, LX/08Gn;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p1, v3, :cond_1

    sget-object v0, LX/08Bw;->FORE_LOW_MEMORY:LX/08Bw;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-static {v2}, LX/08Gn;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    sget v0, Landroid/system/OsConstants;->SIGKILL:I

    if-ne p2, v0, :cond_2

    sget-object v0, LX/08Bw;->FORE_SIGNALED:LX/08Bw;

    return-object v0

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v2, v0, :cond_4

    const/16 v0, 0x40

    invoke-static {v0}, LX/08Gn;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xd

    if-ne p1, v0, :cond_4

    if-nez p3, :cond_3

    const-string v2, ""

    :goto_1
    const-string v0, "MemoryLimiter:AnonSwap"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/08Bw;->MEMORY_LIMITER:LX/08Bw;

    return-object v0

    :cond_3
    move-object v2, p3

    goto :goto_1

    :cond_4
    if-nez v4, :cond_6

    const/16 v0, 0x20

    invoke-static {v0}, LX/08Gn;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x190

    if-lt p0, v0, :cond_5

    if-ne p1, v3, :cond_5

    sget-object v0, LX/08Bw;->BG_LOW_MEMORY:LX/08Bw;

    return-object v0

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, LX/08Gn;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    if-ne p1, v0, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "FirebaseInstanceIdReceiver"

    invoke-static {p3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "bg anr"

    invoke-static {p3, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08Bw;->BG_PUSH_ANR:LX/08Bw;

    return-object v0

    :cond_6
    sget-object v0, LX/08Bw;->UNKNOWN:LX/08Bw;

    return-object v0
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 13

    const-string v7, "key_app_exit_consecutive_count"

    const-string v6, "key_app_exit_last_timestamp"

    :try_start_0
    invoke-virtual {p0}, LX/073w;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v6, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {p0}, LX/073w;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v7, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v10

    cmp-long v3, v11, v0

    const/4 v5, 0x1

    move-wide/from16 v1, p4

    if-lez v3, :cond_0

    sub-long v8, v1, v11

    const-wide/16 v3, 0x4e20

    cmp-long v0, v8, v3

    if-gez v0, :cond_0

    add-int/2addr v5, v10

    const/4 v0, 0x3

    if-lt v5, v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "reason"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "description"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "last_activity"

    move-object/from16 v4, p3

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "last_fragment"

    move-object/from16 v4, p6

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "consecutive_app_exit_event"

    const/4 v0, 0x0

    invoke-static {v3, v8, v4, v0}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    invoke-virtual {p0}, LX/073w;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/073w;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AppExitEventReporter"

    const-string v0, "detectConsecutiveExit failed"

    invoke-static {v1, v0, v2}, Lcom/ss/android/agilelogger/ALog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/073w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method
