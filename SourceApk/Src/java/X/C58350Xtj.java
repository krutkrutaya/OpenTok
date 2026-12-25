package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xtj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58350Xtj implements 06Kn {
    public final String LL;

    public C58350Xtj() {
        this(0);
    }

    public C58350Xtj(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58350Xtj) && Intrinsics.LJI(this.LL, ((C58350Xtj) obj).LL);
    }

    public final int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MsgTimeState(time=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
