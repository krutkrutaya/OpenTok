package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.SendGiftRetrySetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SendGiftRetrySetting_SettingParams_OptTypeAdapter extends TypeAdapter<SendGiftRetrySetting.SettingParams> {
    public final Gson LIZ;

    public SendGiftRetrySetting_SettingParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        SendGiftRetrySetting.SettingParams settingParams = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            settingParams = new SendGiftRetrySetting.SettingParams(false, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        settingParams.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "retry_count")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    settingParams.retryCount = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return settingParams;
    }

    public final void write(03qO r2, Object obj) {
        SendGiftRetrySetting.SettingParams settingParams = (SendGiftRetrySetting.SettingParams) obj;
        if (settingParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(settingParams.enable);
        r2.LJJIFFI("retry_count");
        r2.LJJLIIIIJ(Integer.valueOf(settingParams.retryCount));
        r2.LJII();
    }
}
