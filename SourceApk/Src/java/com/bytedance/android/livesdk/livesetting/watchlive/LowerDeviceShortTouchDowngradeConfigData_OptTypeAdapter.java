package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LowerDeviceShortTouchDowngradeConfigData_OptTypeAdapter extends TypeAdapter<LowerDeviceShortTouchDowngradeConfigData> {
    public final Gson LIZ;

    public LowerDeviceShortTouchDowngradeConfigData_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LowerDeviceShortTouchDowngradeConfigData lowerDeviceShortTouchDowngradeConfigData = new LowerDeviceShortTouchDowngradeConfigData(false, true, 0L, false, 0);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 251202666:
                        if (!strLJJL.equals("start_delay_when_interaction_ready")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            lowerDeviceShortTouchDowngradeConfigData.startDelayWhenInteractionReady = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 783006160:
                        if (!strLJJL.equals("global_switch_for_downgrade")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            lowerDeviceShortTouchDowngradeConfigData.globalSwitchForDowngrade = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 893349648:
                        if (!strLJJL.equals("delay_time_for_short_touch")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            lowerDeviceShortTouchDowngradeConfigData.delayTimeForShortTouch = r10.LJJJJZ();
                            break;
                        }
                    case 1051202036:
                        if (!strLJJL.equals("disable_animation_for_short_touch")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            lowerDeviceShortTouchDowngradeConfigData.disableAnimationForShortTouch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 1433058586:
                        if (!strLJJL.equals("sub_switch_for_short_touch")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            lowerDeviceShortTouchDowngradeConfigData.subSwitchForShortTouch = r10.LJJIZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return lowerDeviceShortTouchDowngradeConfigData;
    }

    public final void write(03qO r3, Object obj) {
        LowerDeviceShortTouchDowngradeConfigData lowerDeviceShortTouchDowngradeConfigData = (LowerDeviceShortTouchDowngradeConfigData) obj;
        if (lowerDeviceShortTouchDowngradeConfigData == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("global_switch_for_downgrade");
        r3.LJJLIIIJ(lowerDeviceShortTouchDowngradeConfigData.globalSwitchForDowngrade);
        r3.LJJIFFI("start_delay_when_interaction_ready");
        r3.LJJLIIIJ(lowerDeviceShortTouchDowngradeConfigData.startDelayWhenInteractionReady);
        r3.LJJIFFI("delay_time_for_short_touch");
        r3.LJJJJZ(lowerDeviceShortTouchDowngradeConfigData.delayTimeForShortTouch);
        r3.LJJIFFI("disable_animation_for_short_touch");
        r3.LJJLIIIJ(lowerDeviceShortTouchDowngradeConfigData.disableAnimationForShortTouch);
        r3.LJJIFFI("sub_switch_for_short_touch");
        r3.LJJLIIIIJ(Integer.valueOf(lowerDeviceShortTouchDowngradeConfigData.subSwitchForShortTouch));
        r3.LJII();
    }
}
