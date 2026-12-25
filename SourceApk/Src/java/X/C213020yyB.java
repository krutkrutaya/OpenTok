package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213020yyB extends AbstractC212990yy8 {
    public final String LIZJ;
    public final String LIZLLL;
    public final HashMap<String, String> LJ;

    public C213020yyB() {
        throw null;
    }

    public C213020yyB(String str, String str2) {
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = null;
    }

    @Override // X.AbstractC212990yy8
    public final 0CBc LIZ(0CBc r4) {
        r4.LIZLLL("action_type", "click");
        r4.LIZLLL("entrance_type", this.LIZJ);
        r4.LIZLLL("action_on", this.LIZLLL);
        04Ua r2 = 04Ua.LIZ;
        Map mapLJIILLIIL = (Map) this.LIZIZ.getValue();
        HashMap<String, String> map = this.LJ;
        if (map != null) {
            mapLJIILLIIL = 02y9.LJIILLIIL(mapLJIILLIIL, map);
        }
        r2.getClass();
        r4.LIZJ("biz_info", 04Ua.LJI(mapLJIILLIIL));
        return r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C213020yyB)) {
            return false;
        }
        C213020yyB c213020yyB = (C213020yyB) obj;
        return Intrinsics.LJI(this.LIZJ, c213020yyB.LIZJ) && Intrinsics.LJI(this.LIZLLL, c213020yyB.LIZLLL) && Intrinsics.LJI(this.LJ, c213020yyB.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode()) * 31;
        HashMap<String, String> map = this.LJ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClickEvent(entrance=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickOn=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
