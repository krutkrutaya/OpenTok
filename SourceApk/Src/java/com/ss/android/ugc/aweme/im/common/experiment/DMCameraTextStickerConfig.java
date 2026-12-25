package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class DMCameraTextStickerConfig implements Serializable {

    @03EW("color")
    public final String color;

    @03EW("enabled")
    public final int enabled;

    @03EW("font")
    public final long font;

    @03EW("fontSize")
    public final int fontSize;

    @03EW("location")
    public final int location;

    @03EW("style")
    public final int style;

    public DMCameraTextStickerConfig() {
        this(0, 0, 0, 6792500966827495950L, 28, "0xFFFFFF");
    }

    public DMCameraTextStickerConfig(int i, int i2, int i3, long j, int i4, String str) {
        this.enabled = i;
        this.style = i2;
        this.location = i3;
        this.font = j;
        this.fontSize = i4;
        this.color = str;
    }
}
