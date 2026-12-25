package com.bytedance.android.livesdk.livesetting.gift;

import X.04jJ;
import X.C0SB4;
import X.C0SB7;
import android.content.res.Resources;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

@SettingsKey("gift_panel_new_structure_type")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPanelNewStructureTypeSetting {
    public static final int DEFAULT = 0;
    public static final int EXPANDING_SWIPE = 3;
    public static final int HEIGHT_INCREASE = 2;
    public static final int HIDING_BAR = 4;
    public static final LiveGiftPanelNewStructureTypeSetting INSTANCE = new LiveGiftPanelNewStructureTypeSetting();
    public static final int NEW_STRUCTURE = 1;

    public final C0SB4 arm() {
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            return C0SB4.V0_CONTROL;
        }
        C0SB7 c0sb7 = C0SB4.Companion;
        int value = getValue();
        c0sb7.getClass();
        C0SB4 c0sb4 = C0SB4.V1_NEW_STRUCTURE;
        if (value != c0sb4.getRawValue()) {
            c0sb4 = C0SB4.V2_HEIGHT_INCREASE;
            if (value != c0sb4.getRawValue()) {
                c0sb4 = C0SB4.V3_EXPANDING_SWIPE;
                if (value != c0sb4.getRawValue()) {
                    c0sb4 = C0SB4.V4_HIDING_BAR;
                    if (value != c0sb4.getRawValue()) {
                        c0sb4 = C0SB4.V0_CONTROL;
                    }
                }
            }
        }
        return c0sb4.forExperience(Resources.getSystem().getConfiguration().screenHeightDp);
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("gift_panel_new_structure_type", DEFAULT);
    }
}
