package com.bytedance.android.livesdk.sei;

import X.03EW;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class SeiCanvas {

    @03EW("background")
    public String background;

    @03EW("backgroundImage")
    public String backgroundImage;

    @03EW("height")
    public int height;

    @03EW("width")
    public int width;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeiCanvas)) {
            return false;
        }
        SeiCanvas seiCanvas = (SeiCanvas) obj;
        return this.height == seiCanvas.height && this.width == seiCanvas.width && Objects.equals(this.background, seiCanvas.background) && Objects.equals(this.backgroundImage, seiCanvas.backgroundImage);
    }

    public final int hashCode() {
        return Objects.hash(this.background, Integer.valueOf(this.height), Integer.valueOf(this.width), this.backgroundImage);
    }
}
