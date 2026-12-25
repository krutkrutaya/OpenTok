package com.ss.android.ugc.aweme.commercialize.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FA;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

@03FA(DramaFullScreenClickConfigAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DramaFullScreenClickConfig implements Serializable {

    @03EW("back_to_video_text")
    public final String backToVideoText;

    @03EW("enabled")
    public final boolean enabled;

    public DramaFullScreenClickConfig() {
        this(false, null);
    }

    public DramaFullScreenClickConfig(boolean z, String str) {
        this.enabled = z;
        this.backToVideoText = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DramaFullScreenClickConfig)) {
            return false;
        }
        DramaFullScreenClickConfig dramaFullScreenClickConfig = (DramaFullScreenClickConfig) obj;
        return this.enabled == dramaFullScreenClickConfig.enabled && Intrinsics.LJI(this.backToVideoText, dramaFullScreenClickConfig.backToVideoText);
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.enabled) * 31;
        String str = this.backToVideoText;
        return iT2 + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DramaFullScreenClickConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", backToVideoText=");
        sbLIZ.append(this.backToVideoText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
