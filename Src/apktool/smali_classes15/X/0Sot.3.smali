.class public final LX/0Sot;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0Sor;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->customTabInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;->customTabs:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;->customTabList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveChainInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveChain;->coStreamers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveChainEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveChainEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveChainEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Sor;->MULTITAB:LX/0Sor;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Sor;->BOTH_MULTITAB_AND_CASTERS:LX/0Sor;

    return-object v0

    :cond_3
    sget-object v0, LX/0Sor;->MULTITAB:LX/0Sor;

    return-object v0

    :cond_4
    if-eqz v2, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveChainEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveChainEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveChainEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0Sor;->NONE:LX/0Sor;

    return-object v0

    :cond_5
    sget-object v0, LX/0Sor;->CASTERS:LX/0Sor;

    return-object v0

    :cond_6
    sget-object v0, LX/0Sor;->NONE:LX/0Sor;

    return-object v0
.end method
