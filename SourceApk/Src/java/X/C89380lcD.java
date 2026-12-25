package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89380lcD implements 06Kn {
    public Boolean LL;

    public C89380lcD() {
        this(null);
    }

    public C89380lcD(Boolean bool) {
        this.LL = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C89380lcD) && Intrinsics.LJI(this.LL, ((C89380lcD) obj).LL);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsNonPersonalizedState(triggerNP=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
