package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiUgcVideoToast implements Serializable {
    public static final int $stable = 0;

    @03EW("start_ms")
    public final Long startMs;

    @03EW("text")
    public final String text;

    public PoiUgcVideoToast() {
        this(null, null);
    }

    public PoiUgcVideoToast(Long l, String str) {
        this.startMs = l;
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcVideoToast)) {
            return false;
        }
        PoiUgcVideoToast poiUgcVideoToast = (PoiUgcVideoToast) obj;
        return Intrinsics.LJI(this.startMs, poiUgcVideoToast.startMs) && Intrinsics.LJI(this.text, poiUgcVideoToast.text);
    }

    public int hashCode() {
        Long l = this.startMs;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.text;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcVideoToast(startMs=");
        sbLIZ.append(this.startMs);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
