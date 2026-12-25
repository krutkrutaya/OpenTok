package com.tiktok.myna.render.render;

import X.03EW;
import X.C255771Wr7;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaTemplateProtocolSwitches implements Serializable, Cloneable {
    public static final C255771Wr7 Companion = new Object() { // from class: X.1Wr7
    };

    @03EW("rtl_layout")
    public final boolean rtlLayout;

    @03EW("system_font_scale")
    public final boolean systemFontScale;

    public MynaTemplateProtocolSwitches() {
        this(false, false);
    }

    public MynaTemplateProtocolSwitches(boolean z, boolean z2) {
        this.rtlLayout = z;
        this.systemFontScale = z2;
    }

    public Object clone() {
        return super.clone();
    }

    public final boolean getRtlLayout() {
        return this.rtlLayout;
    }

    public final boolean getSystemFontScale() {
        return this.systemFontScale;
    }
}
