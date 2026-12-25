package com.ss.android.ugc.aweme.relation.muflist;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MufPageTrackInfo implements Serializable {

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("previous_page")
    public final String previousPage;

    public MufPageTrackInfo() {
        this("", "");
    }

    public MufPageTrackInfo(String str, String str2) {
        this.enterFrom = str;
        this.previousPage = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MufPageTrackInfo)) {
            return false;
        }
        MufPageTrackInfo mufPageTrackInfo = (MufPageTrackInfo) obj;
        return Intrinsics.LJI(this.enterFrom, mufPageTrackInfo.enterFrom) && Intrinsics.LJI(this.previousPage, mufPageTrackInfo.previousPage);
    }

    public int hashCode() {
        return (this.enterFrom.hashCode() * 31) + this.previousPage.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MufPageTrackInfo(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.previousPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
