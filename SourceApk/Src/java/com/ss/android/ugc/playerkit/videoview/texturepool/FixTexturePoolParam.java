package com.ss.android.ugc.playerkit.videoview.texturepool;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class FixTexturePoolParam implements Serializable {

    @03EW("height")
    public int height;

    @03EW("max_size")
    public int maxSize;

    @03EW("width")
    public int width;

    public int getHeight() {
        return this.height;
    }

    public int getMaxSize() {
        return this.maxSize;
    }

    public int getWidth() {
        return this.width;
    }

    public void setHeight(int i) {
        this.height = i;
    }

    public void setMaxSize(int i) {
        this.maxSize = i;
    }

    public void setWidth(int i) {
        this.width = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FixTexturePoolParam{width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", maxSize=");
        sbLIZ.append(this.maxSize);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
