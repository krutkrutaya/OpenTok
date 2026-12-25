package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ULQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ULQ {
    public final String LIZ;
    public final 03gM<C1UMJ> LIZIZ;
    public final C1UMJ LIZJ;

    public C1ULQ(String str, C450909z5 c450909z5, C1UMJ c1umj) {
        this.LIZ = str;
        this.LIZIZ = c450909z5;
        this.LIZJ = c1umj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ULQ)) {
            return false;
        }
        C1ULQ c1ulq = (C1ULQ) obj;
        return Intrinsics.LJI(this.LIZ, c1ulq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ulq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ulq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamFlowResult(clientMessageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", flow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initialState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
