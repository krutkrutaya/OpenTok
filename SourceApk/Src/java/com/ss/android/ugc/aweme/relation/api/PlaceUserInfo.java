package com.ss.android.ugc.aweme.relation.api;

import X.030D;
import X.030F;
import X.03EW;
import X.03FD;
import X.03PN;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PlaceUserInfo implements Serializable {

    @03EW("middle_uids")
    public final List<String> middleUids;

    @03EW("push_rec_reason")
    public final String recReason;

    @03EW("uid")
    public final String uid;

    public PlaceUserInfo() {
        this(null, null, null, 7, null);
    }

    public PlaceUserInfo(String str, String str2, List<String> list) {
        this.uid = str;
        this.recReason = str2;
        this.middleUids = list;
    }

    public PlaceUserInfo(String str, String str2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toJson() {
        try {
            String strLIZJ = 03PN.LIZJ(this);
            return strLIZJ != null ? strLIZJ : "";
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return "";
        }
    }
}
