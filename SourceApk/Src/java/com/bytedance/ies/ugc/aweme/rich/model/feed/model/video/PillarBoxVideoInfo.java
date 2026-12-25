package com.bytedance.ies.ugc.aweme.rich.model.feed.model.video;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PillarBoxVideoInfo implements Serializable {

    @03EW("bottom")
    public float bottom;

    @03EW("left")
    public float left;

    @03EW("right")
    public float right;

    @03EW("top")
    public float top;

    @03EW("version")
    public String version;

    public PillarBoxVideoInfo() {
        this(0.0f, 0.0f, 0.0f, 0.0f, "");
    }

    public PillarBoxVideoInfo(float f, float f2, float f3, float f4, String str) {
        this.top = f;
        this.bottom = f2;
        this.left = f3;
        this.right = f4;
        this.version = str;
    }

    public final float getBottom() {
        return this.bottom;
    }

    public final float getLeft() {
        return this.left;
    }

    public final float getRight() {
        return this.right;
    }

    public final float getTop() {
        return this.top;
    }

    public final String getVersion() {
        return this.version;
    }

    public final void setBottom(float f) {
        this.bottom = f;
    }

    public final void setLeft(float f) {
        this.left = f;
    }

    public final void setRight(float f) {
        this.right = f;
    }

    public final void setTop(float f) {
        this.top = f;
    }

    public final void setVersion(String str) {
        this.version = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PillarBoxVideoInfo(top=");
        sbLIZ.append(this.top);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.bottom);
        sbLIZ.append(", left=");
        sbLIZ.append(this.left);
        sbLIZ.append(", right=");
        sbLIZ.append(this.right);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
