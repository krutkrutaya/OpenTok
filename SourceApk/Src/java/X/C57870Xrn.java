package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57870Xrn implements 07QX {
    public final String LL;

    public C57870Xrn() {
        this(0);
    }

    public C57870Xrn(int i) {
        this.LL = "";
    }

    public final boolean areContentsTheSame(07QX r2) {
        return true;
    }

    public final boolean areItemTheSame(07QX r2) {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C57870Xrn) && Intrinsics.LJI(this.LL, ((C57870Xrn) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddAddressBarVO(placeHolder=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
