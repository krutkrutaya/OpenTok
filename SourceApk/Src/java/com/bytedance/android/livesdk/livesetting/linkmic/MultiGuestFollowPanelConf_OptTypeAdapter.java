package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFollowPanelConf_OptTypeAdapter extends TypeAdapter<MultiGuestFollowPanelConf> {
    public final Gson LIZ;

    public MultiGuestFollowPanelConf_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestFollowPanelConf multiGuestFollowPanelConf = new MultiGuestFollowPanelConf(5L, 1L, 5L, true);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -643517995:
                        if (!strLJJL.equals("frequency_quota")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestFollowPanelConf.frequencyQuota = r11.LJJJJZ();
                            break;
                        }
                    case -424306841:
                        if (!strLJJL.equals("enabled_frequency_check")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestFollowPanelConf.enabledFrequencyCheck = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r11)).booleanValue();
                            break;
                        }
                    case 718702943:
                        if (!strLJJL.equals("timeout_in_seconds_when_interact")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestFollowPanelConf.timeoutInSecondsWhenInteract = r11.LJJJJZ();
                            break;
                        }
                    case 1142894186:
                        if (!strLJJL.equals("timeout_in_seconds_when_no_touch")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            multiGuestFollowPanelConf.timeoutInSecondsWhenNoTouch = r11.LJJJJZ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return multiGuestFollowPanelConf;
    }

    public final void write(03qO r3, Object obj) {
        MultiGuestFollowPanelConf multiGuestFollowPanelConf = (MultiGuestFollowPanelConf) obj;
        if (multiGuestFollowPanelConf == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("timeout_in_seconds_when_interact");
        r3.LJJJJZ(multiGuestFollowPanelConf.timeoutInSecondsWhenInteract);
        r3.LJJIFFI("frequency_quota");
        r3.LJJJJZ(multiGuestFollowPanelConf.frequencyQuota);
        r3.LJJIFFI("timeout_in_seconds_when_no_touch");
        r3.LJJJJZ(multiGuestFollowPanelConf.timeoutInSecondsWhenNoTouch);
        r3.LJJIFFI("enabled_frequency_check");
        r3.LJJLIIIJ(multiGuestFollowPanelConf.enabledFrequencyCheck);
        r3.LJII();
    }
}
