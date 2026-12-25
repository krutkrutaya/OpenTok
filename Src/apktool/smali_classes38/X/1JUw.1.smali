.class public final LX/1JUw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)LX/1JUZ;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;->enabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;->directMatchEnabled:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1JUY;->LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1JUZ;->QUICK_MATCH:LX/1JUZ;

    return-object v0

    :cond_0
    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchInviteePanelLynxConfig;->cohost1v1Enabled:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1JUY;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1JUZ;->COHOST:LX/1JUZ;

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxQuickMatchInviteePanelEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxQuickMatchInviteePanelEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostLynxQuickMatchInviteePanelEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1JUY;->LIZJ(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1JUZ;->QUICK_MATCH:LX/1JUZ;

    return-object v0

    :cond_3
    return-object v1
.end method
