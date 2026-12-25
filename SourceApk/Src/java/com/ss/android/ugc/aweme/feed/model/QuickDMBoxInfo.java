package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class QuickDMBoxInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("can_show")
    public boolean canShow;

    @03EW("user_role")
    public int userRole;

    public static final class Companion {
    }

    public QuickDMBoxInfo() {
        this(false, 0);
    }

    public QuickDMBoxInfo(boolean z, int i) {
        this.canShow = z;
        this.userRole = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickDMBoxInfo)) {
            return false;
        }
        QuickDMBoxInfo quickDMBoxInfo = (QuickDMBoxInfo) obj;
        return this.canShow == quickDMBoxInfo.canShow && this.userRole == quickDMBoxInfo.userRole;
    }

    public int hashCode() {
        return (00fM.T2(this.canShow) * 31) + this.userRole;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickDMBoxInfo(canShow=");
        sbLIZ.append(this.canShow);
        sbLIZ.append(", userRole=");
        sbLIZ.append(this.userRole);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
