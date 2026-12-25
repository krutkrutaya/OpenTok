package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222340wf4 implements 06Kn {
    public final 084X<Boolean> LL;
    public final 084X<Boolean> LLJJIJI;

    public C222340wf4() {
        this(null, null);
    }

    public C222340wf4(084X<Boolean> r1, 084X<Boolean> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222340wf4)) {
            return false;
        }
        C222340wf4 c222340wf4 = (C222340wf4) obj;
        return Intrinsics.LJI(this.LL, c222340wf4.LL) && Intrinsics.LJI(this.LLJJIJI, c222340wf4.LLJJIJI);
    }

    public final int hashCode() {
        084X<Boolean> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecUserAfterAuthPopupState(showPopup=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAuthSyncSuccess=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
