package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218700vmA {
    public String LIZ;
    public String LIZIZ;
    public EnumC218720vmC LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJI;
    public long LJII;
    public final Map<String, Map<String, String>> LJIIIIZZ;

    public C218700vmA() {
        this(null, null, 511);
    }

    public C218700vmA(String str, String str2, int i) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        EnumC218720vmC enumC218720vmC = (i & 4) != 0 ? EnumC218720vmC.UNSTARTED : null;
        boolean z = (i & 32) != 0;
        LinkedHashMap linkedHashMap = (i & 256) != 0 ? new LinkedHashMap() : null;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = enumC218720vmC;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = z;
        this.LJI = 0L;
        this.LJII = 0L;
        this.LJIIIIZZ = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218700vmA)) {
            return false;
        }
        C218700vmA c218700vmA = (C218700vmA) obj;
        return Intrinsics.LJI(this.LIZ, c218700vmA.LIZ) && Intrinsics.LJI(this.LIZIZ, c218700vmA.LIZIZ) && this.LIZJ == c218700vmA.LIZJ && this.LIZLLL == c218700vmA.LIZLLL && this.LJ == c218700vmA.LJ && this.LJFF == c218700vmA.LJFF && this.LJI == c218700vmA.LJI && this.LJII == c218700vmA.LJII && Intrinsics.LJI(this.LJIIIIZZ, c218700vmA.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateGroupData(bizLine=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasClickedHeader=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fromContactPanel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isFirstRequestInPanel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", createTotalDurationStart=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", fakeWriteSuccessTimeStamp=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", eventExtraParamsMap=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
