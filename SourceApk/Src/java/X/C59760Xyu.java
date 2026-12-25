package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59760Xyu implements C0NI2 {
    public final String LIZ;
    public final Integer LIZIZ = 1209;
    public final String LIZJ = "CapCut account binding changed";

    public C59760Xyu(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59760Xyu)) {
            return false;
        }
        C59760Xyu c59760Xyu = (C59760Xyu) obj;
        return Intrinsics.LJI(this.LIZ, c59760Xyu.LIZ) && Intrinsics.LJI(this.LIZIZ, c59760Xyu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59760Xyu.LIZJ);
    }

    @Override // X.C0NI2
    public final Integer getErrorCode() {
        return this.LIZIZ;
    }

    @Override // X.C0NI2
    public final String getErrorMsg() {
        return this.LIZJ;
    }

    @Override // X.C0NI2
    public final String getEvent() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BindingChanged(event=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
