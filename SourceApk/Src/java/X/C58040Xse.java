package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58040Xse implements 07QX {
    public final String LL;

    public C58040Xse(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C58040Xse ? Intrinsics.LJI(this.LL, ((C58040Xse) r3).LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58040Xse) && Intrinsics.LJI(this.LL, ((C58040Xse) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoDisclaimerItem(uuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
