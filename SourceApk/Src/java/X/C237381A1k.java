package X;

import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237381A1k implements C1AR7 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    static {
        C237801A3a.LIZ().ge2().LIZ(02zz.LIZ(C237381A1k.class), AFwS264S0000000_32_I1.get$arr$(103));
    }

    public C237381A1k(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237381A1k)) {
            return false;
        }
        C237381A1k c237381A1k = (C237381A1k) obj;
        return Intrinsics.LJI(this.LIZ, c237381A1k.LIZ) && Intrinsics.LJI(this.LIZIZ, c237381A1k.LIZIZ) && Intrinsics.LJI(this.LIZJ, c237381A1k.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @Override // X.C1AR7
    public final void isLog() {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoProcessIdUpdateAction(newProcessId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newTakoSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", newTakoChatId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
