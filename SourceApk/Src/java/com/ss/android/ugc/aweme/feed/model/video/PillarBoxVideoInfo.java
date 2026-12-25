package com.ss.android.ugc.aweme.feed.model.video;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PillarBoxVideoInfo implements Serializable {

    @C03EW("bottom")
    public float bottom;

    @C03EW("left")
    public float left;

    @C03EW("right")
    public float right;

    @C03EW("top")
    public float top;

    @C03EW("version")
    public String version;

    public PillarBoxVideoInfo() {
        this(0.0f, 0.0f, 0.0f, 0.0f, _UrlKt.FRAGMENT_ENCODE_SET);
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
