package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311461Rgq {
    public final EnumC311041Rfa LIZ;
    public final 0PUH LIZIZ;
    public final String LIZJ;

    public C311461Rgq(EnumC311041Rfa enumC311041Rfa, 0PUH r2, String str) {
        this.LIZ = enumC311041Rfa;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311461Rgq)) {
            return false;
        }
        C311461Rgq c311461Rgq = (C311461Rgq) obj;
        return this.LIZ == c311461Rgq.LIZ && Intrinsics.LJI(this.LIZIZ, c311461Rgq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c311461Rgq.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordTeleprompterResolvedContent(selectedMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lyrics=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", script=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
