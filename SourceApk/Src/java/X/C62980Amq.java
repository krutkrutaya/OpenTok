package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Amq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C62980Amq {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C62980Amq(String str, int i, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62980Amq)) {
            return false;
        }
        C62980Amq c62980Amq = (C62980Amq) obj;
        return Intrinsics.LJI(this.LIZ, c62980Amq.LIZ) && this.LIZIZ == c62980Amq.LIZIZ && Intrinsics.LJI(this.LIZJ, c62980Amq.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PSPFeatureProducerInfo(featureKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
