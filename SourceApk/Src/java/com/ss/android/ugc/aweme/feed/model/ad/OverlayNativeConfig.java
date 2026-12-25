package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OverlayNativeConfig implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("auto_play")
    public final boolean autoPlay;

    @03EW("background_style_type")
    public final int backgroundStyleType;

    @03EW("close_text")
    public final String closeText;

    @03EW("desc_text")
    public final String descText;

    public OverlayNativeConfig() {
        this(0, "", false, "");
    }

    public OverlayNativeConfig(int i, String str, boolean z, String str2) {
        this.backgroundStyleType = i;
        this.closeText = str;
        this.autoPlay = z;
        this.descText = str2;
    }
}
