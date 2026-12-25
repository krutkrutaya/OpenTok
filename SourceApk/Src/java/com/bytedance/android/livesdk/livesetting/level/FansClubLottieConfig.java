package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubLottieConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("fans_club_entrance_finish_all_task_lottie_name")
    public String finishAllTaskLottieName;

    @03EW("fans_club_entrance_lottie_channel")
    public String lottieChannel;

    @03EW("fans_club_entrance_weak_guide_lottie_name")
    public String weakGuideLottieName;

    static {
        NormalGson.singleton();
        ADAPTER = new FansClubLottieConfig_OptTypeAdapter();
    }

    public FansClubLottieConfig() {
        this("", "", "");
    }

    public FansClubLottieConfig(String str, String str2, String str3) {
        this.lottieChannel = str;
        this.weakGuideLottieName = str2;
        this.finishAllTaskLottieName = str3;
    }
}
