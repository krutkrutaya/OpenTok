package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message;

import X.03EW;
import X.1XJE;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DualDevicePublicScreenConfigMsg implements 1XJE {

    @03EW("auto_translation_enable")
    public int autoTranslationEnable;

    public DualDevicePublicScreenConfigMsg() {
        this(-1);
    }

    public DualDevicePublicScreenConfigMsg(int i) {
        this.autoTranslationEnable = i;
    }

    public final String getMethodName() {
        return "dual_device_public_screen_config_update";
    }
}
