package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceGeckoSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class OnlineAudienceGeckoSetting_Config_OptTypeAdapter extends TypeAdapter<OnlineAudienceGeckoSetting.Config> {
    public final Gson LIZ;

    public OnlineAudienceGeckoSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        OnlineAudienceGeckoSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new OnlineAudienceGeckoSetting.Config(false, "revenue_client_audience_ranking_lynx");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "is_audience_list_gecko_setting_on")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.isAudienceListGeckoSettingOn = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "audience_list_gecko_channel")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.audienceListGeckoChannel = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        OnlineAudienceGeckoSetting.Config config = (OnlineAudienceGeckoSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_audience_list_gecko_setting_on");
        r2.LJJLIIIJ(config.isAudienceListGeckoSettingOn);
        r2.LJJIFFI("audience_list_gecko_channel");
        r2.LJJIJL(config.audienceListGeckoChannel);
        r2.LJII();
    }
}
