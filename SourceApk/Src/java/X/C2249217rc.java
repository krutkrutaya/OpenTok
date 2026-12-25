package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2249217rc implements InterfaceC2248517rV {
    public final boolean LIZ;
    public final String LIZIZ;

    public C2249217rc(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2249217rc)) {
            return false;
        }
        C2249217rc c2249217rc = (C2249217rc) obj;
        return this.LIZ == c2249217rc.LIZ && Intrinsics.LJI(this.LIZIZ, c2249217rc.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowMatchRecommendNotificationConfirm(pushEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", settingsLink=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
