package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231450zmo extends AbstractC231460zmp {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C231450zmo(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        String[] strArr = new String[4];
        strArr[0] = str;
        strArr[1] = str2;
        strArr[2] = str3 == null ? "" : str3;
        strArr[3] = str4 == null ? "" : str4;
        03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).getClass();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231450zmo)) {
            return false;
        }
        C231450zmo c231450zmo = (C231450zmo) obj;
        return Intrinsics.LJI(this.LIZ, c231450zmo.LIZ) && Intrinsics.LJI(this.LIZIZ, c231450zmo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231450zmo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c231450zmo.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Header(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitlePrefix=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subtitleHighlight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subtitleSuffix=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
