package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68640nid {
    public final boolean LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Map<EnumC85230oMk, Boolean> LJ;
    public final C65310ndG LJFF;

    public C68640nid() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C68640nid(int i) {
        EnumC85230oMk enumC85230oMk = EnumC85230oMk.RESET;
        Boolean bool = Boolean.TRUE;
        this(true, "UnKnown", true, true, 02y9.LJIIJJI(new Pair[]{new Pair(enumC85230oMk, bool), new Pair(EnumC85230oMk.CONFIRM, bool)}), null);
    }

    public C68640nid(boolean z, String str, boolean z2, boolean z3, Map<EnumC85230oMk, Boolean> map, C65310ndG c65310ndG) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = map;
        this.LJFF = c65310ndG;
    }

    public static C68640nid LIZ(C68640nid c68640nid, boolean z, String str, boolean z2, boolean z3, Map map, C65310ndG c65310ndG, int i) {
        C65310ndG c65310ndG2 = c65310ndG;
        Map map2 = map;
        boolean z4 = z3;
        boolean z5 = z2;
        String str2 = str;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c68640nid.LIZ;
        }
        if ((i & 2) != 0) {
            str2 = c68640nid.LIZIZ;
        }
        if ((i & 4) != 0) {
            z5 = c68640nid.LIZJ;
        }
        if ((i & 8) != 0) {
            z4 = c68640nid.LIZLLL;
        }
        if ((i & 16) != 0) {
            map2 = c68640nid.LJ;
        }
        if ((i & 32) != 0) {
            c65310ndG2 = c68640nid.LJFF;
        }
        c68640nid.getClass();
        return new C68640nid(z6, str2, z5, z4, map2, c65310ndG2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C68640nid)) {
            return false;
        }
        C68640nid c68640nid = (C68640nid) obj;
        return this.LIZ == c68640nid.LIZ && Intrinsics.LJI(this.LIZIZ, c68640nid.LIZIZ) && this.LIZJ == c68640nid.LIZJ && this.LIZLLL == c68640nid.LIZLLL && Intrinsics.LJI(this.LJ, c68640nid.LJ) && Intrinsics.LJI(this.LJFF, c68640nid.LJFF);
    }

    public final int hashCode() {
        int iT2 = ((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31;
        C65310ndG c65310ndG = this.LJFF;
        return iT2 + (c65310ndG == null ? 0 : c65310ndG.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConfirmBottomStates(enableTouchEvent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", confirmBtnEnable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resetBtnEnable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", btnVisible=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
