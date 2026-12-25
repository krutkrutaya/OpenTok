.class public final LX/0pRq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;Z)V
    .locals 6

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    const-string v0, "audio"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    const-string v3, "MicrophoneMuteStatusCheck"

    const-string v4, "hardware_micphone_muted"

    const/4 v5, 0x0

    const/4 p0, 0x0

    move-object p1, p0

    invoke-static/range {v2 .. v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibanaEvent(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    :cond_1
    return-void
.end method
