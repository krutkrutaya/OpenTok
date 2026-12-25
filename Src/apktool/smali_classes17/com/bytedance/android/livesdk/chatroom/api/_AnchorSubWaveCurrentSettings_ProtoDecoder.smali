.class public final Lcom/bytedance/android/livesdk/chatroom/api/_AnchorSubWaveCurrentSettings_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveCurrentSettings;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveCurrentSettings;
    .locals 5

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveCurrentSettings;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveCurrentSettings;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_AnchorSubWaveChallengeSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveChallengeSettings;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveCurrentSettings;->anchorSubWaveChallengeSettings:Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveChallengeSettings;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/chatroom/api/_AnchorSubWaveTriggerSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveTriggerSettings;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveCurrentSettings;->anchorSubWaveTriggerSettings:Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveTriggerSettings;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveCurrentSettings;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveCurrentSettings;->anchorSubWaveChallengeSettings:Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveChallengeSettings;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/api/_AnchorSubWaveChallengeSettings_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveChallengeSettings;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/chatroom/api/_AnchorSubWaveCurrentSettings_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveCurrentSettings;

    move-result-object v0

    return-object v0
.end method
