package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UserLevelConfig {
    public static final TypeAdapter ADAPTER = new UserLevelConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_native_gecko_enter_room_res_config")
    public List<BarrageEnterRoomResConfig> barrageEnterRoomConfigList;

    @03EW("live_native_gecko_source_config")
    public List<BarrageGradeResConfig> barrageResConfigList;

    @03EW("fe_gecko_upgrade_animation_source_config")
    public List<FeResourceChannelConfig> feGeckoAnimationSourceConfigList;

    @03EW("live_native_avatar_source_config")
    public List<GiftPanelAnimatorConfig> giftPanelAnimatorConfig;

    @03EW("lynx_urls")
    public Map<String, String> revenueUserLevelLynxUrls;

    @03EW("user_level_dynamic_config")
    public UserLevelDynamicConfig userLevelDynamicConfig;

    public UserLevelConfig() {
        this(null, null, null, null, null, null);
    }

    public UserLevelConfig(List<BarrageGradeResConfig> list, List<BarrageEnterRoomResConfig> list2, UserLevelDynamicConfig userLevelDynamicConfig, List<GiftPanelAnimatorConfig> list3, List<FeResourceChannelConfig> list4, Map<String, String> map) {
        this.barrageResConfigList = list;
        this.barrageEnterRoomConfigList = list2;
        this.userLevelDynamicConfig = userLevelDynamicConfig;
        this.giftPanelAnimatorConfig = list3;
        this.feGeckoAnimationSourceConfigList = list4;
        this.revenueUserLevelLynxUrls = map;
    }
}
