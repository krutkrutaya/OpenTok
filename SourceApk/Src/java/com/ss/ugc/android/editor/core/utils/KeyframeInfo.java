package com.ss.ugc.android.editor.core.utils;

import X.02y4;
import java.math.BigInteger;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class KeyframeInfo {
    public final String filterType;
    public final BigInteger slotId;
    public final BigInteger trackId;

    public KeyframeInfo(BigInteger bigInteger, BigInteger bigInteger2, String str) {
        this.slotId = bigInteger;
        this.trackId = bigInteger2;
        this.filterType = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyframeInfo)) {
            return false;
        }
        KeyframeInfo keyframeInfo = (KeyframeInfo) obj;
        return Intrinsics.LJI(this.slotId, keyframeInfo.slotId) && Intrinsics.LJI(this.trackId, keyframeInfo.trackId) && Intrinsics.LJI(this.filterType, keyframeInfo.filterType);
    }

    public int hashCode() {
        return (((this.slotId.hashCode() * 31) + this.trackId.hashCode()) * 31) + this.filterType.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyframeInfo(slotId=");
        sbLIZ.append(this.slotId);
        sbLIZ.append(", trackId=");
        sbLIZ.append(this.trackId);
        sbLIZ.append(", filterType=");
        sbLIZ.append(this.filterType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
