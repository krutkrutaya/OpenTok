package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193800cQi {
    public final String LIZ;
    public final boolean LIZIZ;
    public final Set<String> LIZJ;
    public final AbstractC194350cSl LIZLLL;
    public final InterfaceC193820cQk LJ;

    public C193800cQi() {
        this(false, null, null, 31);
    }

    public C193800cQi(String str, boolean z, Set<String> set, AbstractC194350cSl abstractC194350cSl, InterfaceC193820cQk interfaceC193820cQk) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = set;
        this.LIZLLL = abstractC194350cSl;
        this.LJ = interfaceC193820cQk;
    }

    public C193800cQi(boolean z, AbstractC194350cSl abstractC194350cSl, InterfaceC193820cQk interfaceC193820cQk, int i) {
        this((i & 1) != 0 ? "" : null, (i & 2) != 0 ? false : z, (i & 4) != 0 ? 03D8.INSTANCE : null, (i & 8) != 0 ? null : abstractC194350cSl, (i & 16) == 0 ? interfaceC193820cQk : null);
    }

    public static C193800cQi LIZ(C193800cQi c193800cQi, Set set, int i) {
        Set set2 = set;
        String str = (i & 1) != 0 ? c193800cQi.LIZ : null;
        boolean z = (i & 2) != 0 ? c193800cQi.LIZIZ : false;
        if ((i & 4) != 0) {
            set2 = c193800cQi.LIZJ;
        }
        AbstractC194350cSl abstractC194350cSl = (i & 8) != 0 ? c193800cQi.LIZLLL : null;
        InterfaceC193820cQk interfaceC193820cQk = (i & 16) != 0 ? c193800cQi.LJ : null;
        c193800cQi.getClass();
        return new C193800cQi(str, z, set2, abstractC194350cSl, interfaceC193820cQk);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193800cQi)) {
            return false;
        }
        C193800cQi c193800cQi = (C193800cQi) obj;
        return Intrinsics.LJI(this.LIZ, c193800cQi.LIZ) && this.LIZIZ == c193800cQi.LIZIZ && Intrinsics.LJI(this.LIZJ, c193800cQi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c193800cQi.LIZLLL) && Intrinsics.LJI(this.LJ, c193800cQi.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        AbstractC194350cSl abstractC194350cSl = this.LIZLLL;
        int iHashCode2 = (iHashCode + (abstractC194350cSl == null ? 0 : abstractC194350cSl.hashCode())) * 31;
        InterfaceC193820cQk interfaceC193820cQk = this.LJ;
        return iHashCode2 + (interfaceC193820cQk != null ? interfaceC193820cQk.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownLoadConfig(ext=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", optimizeWuZhui=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fontResourceIds=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effectPreloadContext=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", externalEffectDownloader=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
