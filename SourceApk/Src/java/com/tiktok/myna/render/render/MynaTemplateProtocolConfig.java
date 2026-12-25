package com.tiktok.myna.render.render;

import X.03EW;
import X.C255761Wr6;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaTemplateProtocolConfig implements Serializable, Cloneable {
    public static final C255761Wr6 Companion = new Object() { // from class: X.1Wr6
    };

    @03EW("switches")
    public final MynaTemplateProtocolSwitches switches;

    @03EW("target_sdk_version")
    public final String targetSDKVersion;

    public MynaTemplateProtocolConfig() {
        this("", null);
    }

    public MynaTemplateProtocolConfig(String str, MynaTemplateProtocolSwitches mynaTemplateProtocolSwitches) {
        this.targetSDKVersion = str;
        this.switches = mynaTemplateProtocolSwitches;
    }

    public Object clone() {
        return super.clone();
    }

    public final MynaTemplateProtocolSwitches getSwitches() {
        return this.switches;
    }

    public final String getTargetSDKVersion() {
        return this.targetSDKVersion;
    }
}
