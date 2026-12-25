package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LevelSystemResourceConfig {
    public static final TypeAdapter ADAPTER = new LevelSystemResourceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("barrage_effect_strategy")
    public int effectStrategy;

    @03EW("fans_gecko_enter_room_res_config")
    public List<BarrageEnterRoomResConfig> fansBarrageEnterRoomConfigList;

    @03EW("fans_club_native_gecko_source_video_config")
    public List<BarrageGradeResConfig> fansBarrageResConfigList;

    @03EW("gecko_ondemand_config")
    public LevelSystemGeckoOnDemandConfig geckoOnDemandConfig;

    @03EW("level_gecko_enter_room_res_config")
    public List<BarrageEnterRoomResConfig> levelBarrageEnterRoomConfigList;

    @03EW("user_level_native_gecko_source_video_config")
    public List<BarrageGradeResConfig> levelBarrageResConfigList;

    public LevelSystemResourceConfig() {
        this(0, null, null, null, null, null);
    }

    public LevelSystemResourceConfig(int i, List<BarrageGradeResConfig> list, List<BarrageGradeResConfig> list2, List<BarrageEnterRoomResConfig> list3, List<BarrageEnterRoomResConfig> list4, LevelSystemGeckoOnDemandConfig levelSystemGeckoOnDemandConfig) {
        this.effectStrategy = i;
        this.levelBarrageResConfigList = list;
        this.fansBarrageResConfigList = list2;
        this.levelBarrageEnterRoomConfigList = list3;
        this.fansBarrageEnterRoomConfigList = list4;
        this.geckoOnDemandConfig = levelSystemGeckoOnDemandConfig;
    }
}
