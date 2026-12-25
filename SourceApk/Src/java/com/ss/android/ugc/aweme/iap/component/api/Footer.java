package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Footer {

    @03EW("extra_actions")
    public final List<Object> extraActions;

    public Footer() {
        this(null, 1, null);
    }

    public Footer(List<Object> list) {
        this.extraActions = list;
    }

    public Footer(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Footer) && Intrinsics.LJI(this.extraActions, ((Footer) obj).extraActions);
    }

    public final int hashCode() {
        return this.extraActions.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Footer(extraActions=");
        sbLIZ.append(this.extraActions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
