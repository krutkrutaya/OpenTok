package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O89 implements 07QX {
    public final C1O8D LL;

    public C1O89(C1O8D c1o8d) {
        this.LL = c1o8d;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C1O89) {
            return Intrinsics.LJI(((C1O89) r3).LL.LIZIZ, this.LL.LIZIZ);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1O89) && Intrinsics.LJI(this.LL, ((C1O89) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarPowerItem(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
