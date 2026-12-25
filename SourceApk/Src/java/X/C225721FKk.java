package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S0000002_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225721FKk {
    public final 0bqA LIZ;
    public final Function1<0bqH, Float> LIZIZ;

    public C225721FKk(0bqA r1, AwS1S0000002_17_I1 awS1S0000002_17_I1) {
        this.LIZ = r1;
        this.LIZIZ = awS1S0000002_17_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225721FKk)) {
            return false;
        }
        C225721FKk c225721FKk = (C225721FKk) obj;
        return Intrinsics.LJI(this.LIZ, c225721FKk.LIZ) && Intrinsics.LJI(this.LIZIZ, c225721FKk.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ScaleRule(signal=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", factor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
