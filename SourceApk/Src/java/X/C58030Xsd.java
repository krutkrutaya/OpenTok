package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58030Xsd implements 07QX {
    public final String LL;

    public C58030Xsd(String str) {
        this.LL = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return r3 instanceof C58030Xsd ? Intrinsics.LJI(this.LL, ((C58030Xsd) r3).LL) : Intrinsics.LJI(r3, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58030Xsd) && Intrinsics.LJI(this.LL, ((C58030Xsd) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIBotPinnedDisclaimerItem(uuid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
