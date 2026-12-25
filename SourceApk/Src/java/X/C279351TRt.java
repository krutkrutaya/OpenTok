package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279351TRt extends AbstractC279371TRv {
    public final String LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C279351TRt(String str, long j, int i) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279351TRt)) {
            return false;
        }
        C279351TRt c279351TRt = (C279351TRt) obj;
        return Intrinsics.LJI(this.LIZ, c279351TRt.LIZ) && this.LIZIZ == c279351TRt.LIZIZ && this.LIZJ == c279351TRt.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DescRealRender(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", realTs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", layoutIdentity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
