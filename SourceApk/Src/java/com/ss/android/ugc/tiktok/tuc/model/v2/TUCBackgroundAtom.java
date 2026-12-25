package com.ss.android.ugc.tiktok.tuc.model.v2;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TUCBackgroundAtom implements Serializable {

    @03EW("asset_token")
    public final String assetToken;

    @03EW("color_token")
    public final String colorToken;

    public TUCBackgroundAtom() {
        this(null, null);
    }

    public TUCBackgroundAtom(String str, String str2) {
        this.colorToken = str;
        this.assetToken = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TUCBackgroundAtom)) {
            return false;
        }
        TUCBackgroundAtom tUCBackgroundAtom = (TUCBackgroundAtom) obj;
        return Intrinsics.LJI(this.colorToken, tUCBackgroundAtom.colorToken) && Intrinsics.LJI(this.assetToken, tUCBackgroundAtom.assetToken);
    }

    public int hashCode() {
        String str = this.colorToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.assetToken;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TUCBackgroundAtom(colorToken=");
        sbLIZ.append(this.colorToken);
        sbLIZ.append(", assetToken=");
        sbLIZ.append(this.assetToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
