package com.ss.android.ugc.aweme.pns.universalpopup.core.model;

import X.C03EW;
import X.C03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UniversalPopupResponse implements Serializable {
    public final String mscConfig;

    @C03EW("policy_notices")
    public final List<UniversalPopup> popups;

    public UniversalPopupResponse() {
        this(null, null, 3, null);
    }

    public UniversalPopupResponse(List<UniversalPopup> list, String str) {
        this.popups = list;
        this.mscConfig = str;
    }

    public UniversalPopupResponse(List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? null : str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UniversalPopupResponse)) {
            return false;
        }
        UniversalPopupResponse universalPopupResponse = (UniversalPopupResponse) obj;
        return Intrinsics.LJI(this.popups, universalPopupResponse.popups) && Intrinsics.LJI(this.mscConfig, universalPopupResponse.mscConfig);
    }
}
