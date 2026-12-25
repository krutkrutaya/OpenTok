package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DynamicPhotoModeInfo implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    public DynamicPhotoModeInfo() {
        this(null);
    }

    public DynamicPhotoModeInfo(String str) {
        this.daInfo = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DynamicPhotoModeInfo) && Intrinsics.LJI(this.daInfo, ((DynamicPhotoModeInfo) obj).daInfo);
    }

    public int hashCode() {
        String str = this.daInfo;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicPhotoModeInfo(daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
