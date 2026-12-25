package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveQuickReturnOptSettingConfig_OptTypeAdapter extends TypeAdapter<LiveQuickReturnOptSettingConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveQuickReturnOptSettingConfig liveQuickReturnOptSettingConfig = new LiveQuickReturnOptSettingConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1646867447) {
                    if (iHashCode != -1332914459) {
                        if (iHashCode == -96179731 && strLJJL.equals("expire_time")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                liveQuickReturnOptSettingConfig.expireTime = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("mock_status_code")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            liveQuickReturnOptSettingConfig.mockStatusCode = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("delay_time")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        liveQuickReturnOptSettingConfig.delayTime = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveQuickReturnOptSettingConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveQuickReturnOptSettingConfig liveQuickReturnOptSettingConfig = (LiveQuickReturnOptSettingConfig) obj;
        if (liveQuickReturnOptSettingConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("expire_time");
        r3.LJJJJZ(liveQuickReturnOptSettingConfig.expireTime);
        r3.LJJIFFI("delay_time");
        r3.LJJLIIIIJ(Integer.valueOf(liveQuickReturnOptSettingConfig.delayTime));
        r3.LJJIFFI("mock_status_code");
        r3.LJJLIIIIJ(Integer.valueOf(liveQuickReturnOptSettingConfig.mockStatusCode));
        r3.LJII();
    }
}
