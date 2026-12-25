package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nvN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76540nvN implements InterfaceC76590nvS {
    public final int LIZ = 2130773578;
    public final Integer LIZIZ = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76540nvN)) {
            return false;
        }
        C76540nvN c76540nvN = (C76540nvN) obj;
        return this.LIZ == c76540nvN.LIZ && Intrinsics.LJI(this.LIZIZ, c76540nvN.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Icon(tuxIconIdentifier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tuxTintColorIdentifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
