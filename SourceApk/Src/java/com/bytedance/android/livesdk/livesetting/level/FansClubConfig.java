package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubConfig {
    public static final TypeAdapter ADAPTER = new FansClubConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_native_gecko_enter_room_res_config")
    public List<BarrageEnterRoomResConfig> barrageEnterRoomConfigList;

    @03EW("live_native_barrage_gecko_source_config")
    public List<BarrageGradeResConfig> barrageResConfigList;

    @03EW("fans_club_dynamic_config")
    public FansClubDynamicConfig fansClubDynamicConfig;

    @03EW("fans_club_entrance_lottie_resource_config")
    public FansClubLottieConfig fansClubLottieConfig;

    @03EW("live_native_entrance_gecko_source_config")
    public List<FansEntranceResConfig> fansEntranceGeckoConfigList;

    @03EW("gecko_resource_download_config")
    public GeckoResourceDownloadConfig geckoResourceDownloadConfig;

    public FansClubConfig() {
        this(null, null, null, null, null, null);
    }

    public FansClubConfig(List<BarrageGradeResConfig> list, FansClubDynamicConfig fansClubDynamicConfig, List<FansEntranceResConfig> list2, List<BarrageEnterRoomResConfig> list3, GeckoResourceDownloadConfig geckoResourceDownloadConfig, FansClubLottieConfig fansClubLottieConfig) {
        this.barrageResConfigList = list;
        this.fansClubDynamicConfig = fansClubDynamicConfig;
        this.fansEntranceGeckoConfigList = list2;
        this.barrageEnterRoomConfigList = list3;
        this.geckoResourceDownloadConfig = geckoResourceDownloadConfig;
        this.fansClubLottieConfig = fansClubLottieConfig;
    }
}
