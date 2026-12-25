package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315781Rxg {
    public final String LIZ;
    public final C1S6B LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;

    public C315781Rxg(String str, C1S6B c1s6b, String str2, Map<String, ? extends Object> map) {
        this.LIZ = str;
        this.LIZIZ = c1s6b;
        this.LIZJ = str2;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C315781Rxg)) {
            return false;
        }
        C315781Rxg c315781Rxg = (C315781Rxg) obj;
        return Intrinsics.LJI(this.LIZ, c315781Rxg.LIZ) && Intrinsics.LJI(this.LIZIZ, c315781Rxg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c315781Rxg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c315781Rxg.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflinePromptShowRequest(targetAid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ui=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", businessTag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", businessExtras=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
