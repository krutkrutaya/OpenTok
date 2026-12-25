package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200060uxC extends C200050uxB implements 0M7F {
    public final C46970FTn LIZ;
    public final C32220Eoa LIZIZ;
    public final Map<String, List<0Idm>> LIZJ;
    public final Map<String, List<0Idm>> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C200060uxC(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, ? extends List<? extends 0Idm>> map, Map<String, ? extends List<? extends 0Idm>> map2) {
        this.LIZ = c46970FTn;
        this.LIZIZ = c32220Eoa;
        this.LIZJ = map;
        this.LIZLLL = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200060uxC)) {
            return false;
        }
        C200060uxC c200060uxC = (C200060uxC) obj;
        return Intrinsics.LJI(this.LIZ, c200060uxC.LIZ) && Intrinsics.LJI(this.LIZIZ, c200060uxC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c200060uxC.LIZJ) && Intrinsics.LJI(this.LIZLLL, c200060uxC.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnGetModifyPropertyMsgEvent(tracer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldMessageProperties=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", newMessageProperties=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
