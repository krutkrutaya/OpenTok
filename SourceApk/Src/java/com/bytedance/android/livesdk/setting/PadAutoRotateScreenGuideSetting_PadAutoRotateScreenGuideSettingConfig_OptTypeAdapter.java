package com.bytedance.android.livesdk.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.setting.PadAutoRotateScreenGuideSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PadAutoRotateScreenGuideSetting_PadAutoRotateScreenGuideSettingConfig_OptTypeAdapter extends TypeAdapter<PadAutoRotateScreenGuideSetting.PadAutoRotateScreenGuideSettingConfig> {
    public final Gson LIZ;

    public PadAutoRotateScreenGuideSetting_PadAutoRotateScreenGuideSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PadAutoRotateScreenGuideSetting.PadAutoRotateScreenGuideSettingConfig padAutoRotateScreenGuideSettingConfig = new PadAutoRotateScreenGuideSetting.PadAutoRotateScreenGuideSettingConfig(false, 1000L, 3);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 95467907) {
                        if (iHashCode == 97320050 && strLJJL.equals("enter_room_count")) {
                            if (r6.LJLIIIL() != 03FE.NULL) {
                                padAutoRotateScreenGuideSettingConfig.setEnterRoomCount(r6.LJJIZ());
                            } else {
                                r6.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("delay")) {
                        if (r6.LJLIIIL() != 03FE.NULL) {
                            padAutoRotateScreenGuideSettingConfig.setDelay(r6.LJJJJZ());
                        } else {
                            r6.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r6.LJLIIIL() != 03FE.NULL) {
                        padAutoRotateScreenGuideSettingConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue());
                    } else {
                        r6.LJJLIIIJ();
                    }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return padAutoRotateScreenGuideSettingConfig;
    }

    public final void write(03qO r3, Object obj) {
        PadAutoRotateScreenGuideSetting.PadAutoRotateScreenGuideSettingConfig padAutoRotateScreenGuideSettingConfig = (PadAutoRotateScreenGuideSetting.PadAutoRotateScreenGuideSettingConfig) obj;
        if (padAutoRotateScreenGuideSettingConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(padAutoRotateScreenGuideSettingConfig.getEnable());
        r3.LJJIFFI("delay");
        r3.LJJJJZ(padAutoRotateScreenGuideSettingConfig.getDelay());
        r3.LJJIFFI("enter_room_count");
        r3.LJJLIIIIJ(Integer.valueOf(padAutoRotateScreenGuideSettingConfig.getEnterRoomCount()));
        r3.LJII();
    }
}
