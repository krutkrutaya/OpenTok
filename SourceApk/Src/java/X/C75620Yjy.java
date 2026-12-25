package X;

import kotlin.Pair;

/* renamed from: X.0Yjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75620Yjy extends C0Lx2 {
    public final boolean LIZLLL;

    public C75620Yjy(boolean z) {
        super(null, 02y8.LJ(new Pair("success", Boolean.valueOf(z))), null, 5);
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C75620Yjy) && this.LIZLLL == ((C75620Yjy) obj).LIZLLL;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickSharePanelLoadContactEventBody(success=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
