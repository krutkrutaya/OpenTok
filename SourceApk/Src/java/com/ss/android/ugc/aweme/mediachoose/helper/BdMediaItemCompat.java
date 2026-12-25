package com.ss.android.ugc.aweme.mediachoose.helper;

import X.00fM;
import X.02y4;
import bytedance.io.BdMediaItem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BdMediaItemCompat extends BdMediaItem {
    public String absolutePath;
    public boolean isFavorite;
    public String ownerPackageName;

    public BdMediaItemCompat() {
        this(0);
    }

    public BdMediaItemCompat(int i) {
        this.absolutePath = null;
        this.isFavorite = false;
        this.ownerPackageName = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BdMediaItemCompat)) {
            return false;
        }
        BdMediaItemCompat bdMediaItemCompat = (BdMediaItemCompat) obj;
        return Intrinsics.LJI(this.absolutePath, bdMediaItemCompat.absolutePath) && this.isFavorite == bdMediaItemCompat.isFavorite && Intrinsics.LJI(this.ownerPackageName, bdMediaItemCompat.ownerPackageName);
    }

    public final int hashCode() {
        String str = this.absolutePath;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.isFavorite)) * 31;
        String str2 = this.ownerPackageName;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BdMediaItemCompat(absolutePath=");
        sbLIZ.append(this.absolutePath);
        sbLIZ.append(", isFavorite=");
        sbLIZ.append(this.isFavorite);
        sbLIZ.append(", ownerPackageName=");
        sbLIZ.append(this.ownerPackageName);
        sbLIZ.append("), super=");
        sbLIZ.append(super.toString());
        return 02y4.LIZIZ(sbLIZ);
    }
}
