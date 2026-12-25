package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ImageAction implements Serializable {

    @03EW("bypass_img_2_video")
    public final boolean bypassImg2Video;

    public ImageAction() {
        this(false);
    }

    public ImageAction(boolean z) {
        this.bypassImg2Video = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ImageAction) && this.bypassImg2Video == ((ImageAction) obj).bypassImg2Video;
    }

    public int hashCode() {
        return 00fM.T2(this.bypassImg2Video);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageAction(bypassImg2Video=");
        sbLIZ.append(this.bypassImg2Video);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
