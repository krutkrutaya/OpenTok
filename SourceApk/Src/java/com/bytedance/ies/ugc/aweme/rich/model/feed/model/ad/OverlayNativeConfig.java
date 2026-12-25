package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import X.C290151aPs;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class OverlayNativeConfig implements Serializable {
    public static final C290151aPs Companion = new Object() { // from class: X.1aPs
    };

    @03EW("auto_play")
    public final boolean autoPlay;

    @03EW("background_style_type")
    public final int backgroundStyleType;

    @03EW("close_text")
    public final String closeText;

    public OverlayNativeConfig() {
        this(0, "", false);
    }

    public OverlayNativeConfig(int i, String str, boolean z) {
        this.backgroundStyleType = i;
        this.closeText = str;
        this.autoPlay = z;
    }
}
