package com.ss.android.ugc.aweme.badge;

import X.02y4;
import X.C335851Sq7;
import X.InterfaceC68550Kig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EditProfileBadgeState implements InterfaceC68550Kig {
    public static final int $stable = 8;
    public final C335851Sq7 result;

    public EditProfileBadgeState() {
        this(null);
    }

    public EditProfileBadgeState(C335851Sq7 c335851Sq7) {
        this.result = c335851Sq7;
    }

    public final EditProfileBadgeState copy(C335851Sq7 c335851Sq7) {
        return new EditProfileBadgeState(c335851Sq7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EditProfileBadgeState) && Intrinsics.LJI(this.result, ((EditProfileBadgeState) obj).result);
    }

    public final C335851Sq7 getResult() {
        return this.result;
    }

    public int hashCode() {
        C335851Sq7 c335851Sq7 = this.result;
        if (c335851Sq7 == null) {
            return 0;
        }
        return c335851Sq7.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditProfileBadgeState(result=");
        sbLIZ.append(this.result);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
