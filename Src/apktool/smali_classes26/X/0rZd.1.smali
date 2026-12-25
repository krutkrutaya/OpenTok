.class public final LX/0rZd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v1, LX/0rZc;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0rZc;->LJ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ()LX/0rZc;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkSessionIdTrackerSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkSessionIdTrackerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/monitor/LinkSessionIdTrackerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0rZc;->LIZ:LX/0rZc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
