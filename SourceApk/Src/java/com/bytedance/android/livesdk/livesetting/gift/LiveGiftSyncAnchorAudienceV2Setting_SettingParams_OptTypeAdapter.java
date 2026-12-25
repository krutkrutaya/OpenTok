package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSyncAnchorAudienceV2Setting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftSyncAnchorAudienceV2Setting_SettingParams_OptTypeAdapter extends TypeAdapter<LiveGiftSyncAnchorAudienceV2Setting.SettingParams> {
    public final Object read(03FC r4) {
        LiveGiftSyncAnchorAudienceV2Setting.SettingParams settingParams = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            settingParams = new LiveGiftSyncAnchorAudienceV2Setting.SettingParams(7, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "consume_value_max")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        settingParams.consumeValueMax = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "consume_value_min")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    settingParams.consumeValueMin = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return settingParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveGiftSyncAnchorAudienceV2Setting.SettingParams settingParams = (LiveGiftSyncAnchorAudienceV2Setting.SettingParams) obj;
        if (settingParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("consume_value_max");
        r2.LJJLIIIIJ(Integer.valueOf(settingParams.consumeValueMax));
        r2.LJJIFFI("consume_value_min");
        r2.LJJLIIIIJ(Integer.valueOf(settingParams.consumeValueMin));
        r2.LJII();
    }
}
