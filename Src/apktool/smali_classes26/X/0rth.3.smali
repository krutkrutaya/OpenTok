.class public final LX/0rth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0rth;->LIZ:J

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v0, LX/0HDb;->Mc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    :try_start_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v4

    :goto_0
    check-cast v0, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;->savedTime:Ljava/lang/String;

    :cond_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;-><init>(Ljava/lang/String;J)V

    invoke-static {v2}, LX/0rth;->LIZLLL(Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;)V

    :cond_1
    return-void
.end method

.method public static LIZJ()V
    .locals 6

    invoke-static {}, LX/0rth;->LIZ()V

    sget-object v0, LX/0HDb;->Mc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    :try_start_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;->happenedCount:J

    :goto_1
    new-instance v5, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-direct {v5, v2, v3, v4}, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;-><init>(Ljava/lang/String;J)V

    invoke-static {v5}, LX/0rth;->LIZLLL(Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;)V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;)V
    .locals 5

    sget-object v4, LX/0HDb;->Mc:LX/0AFA;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    move-object v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {v4, v3}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 7

    invoke-static {}, LX/0rth;->LIZ()V

    sget-object v0, LX/0HDb;->Mc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    :try_start_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v0, v3

    :goto_0
    check-cast v0, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;->savedTime:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v6, v3

    :goto_1
    sget-object v0, LX/0HDb;->Mc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    :try_start_1
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    check-cast v3, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;

    if-eqz v3, :cond_1

    iget-wide v4, v3, Lcom/bytedance/android/livesdk/utils/ActionFrequencyData;->happenedCount:J

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "happenedCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ActionFrequencyControl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    iget-wide v1, p0, LX/0rth;->LIZ:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method
