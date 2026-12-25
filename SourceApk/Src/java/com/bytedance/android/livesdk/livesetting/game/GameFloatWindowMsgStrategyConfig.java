package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameFloatWindowMsgStrategyConfig {
    public static final TypeAdapter ADAPTER = new GameFloatWindowMsgStrategyConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled_strategy_chat")
    public boolean enableStrategyChat;

    @03EW("enabled_strategy_gift")
    public boolean enableStrategyGift;

    @03EW("max_count_chat")
    public int maxCountChat;

    @03EW("max_count_gift")
    public int maxCountGift;

    @03EW("strategy_chat_free_time_num")
    public int strategyChatFreeTimeNum;

    @03EW("strategy_chat_show_time1")
    public long strategyChatShowTimeOne;

    @03EW("strategy_chat_show_time2")
    public long strategyChatShowTimeTwo;

    public GameFloatWindowMsgStrategyConfig() {
        this(PushService.PermissionCallbackProxy.a, 1000L, 3, false, false, 3, 3);
    }

    public GameFloatWindowMsgStrategyConfig(long j, long j2, int i, boolean z, boolean z2, int i2, int i3) {
        this.strategyChatShowTimeOne = j;
        this.strategyChatShowTimeTwo = j2;
        this.strategyChatFreeTimeNum = i;
        this.enableStrategyChat = z;
        this.enableStrategyGift = z2;
        this.maxCountGift = i2;
        this.maxCountChat = i3;
    }
}
