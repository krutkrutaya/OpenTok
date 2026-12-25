package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Ts7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286971Ts7 {
    public final String LIZ;
    public final InterfaceC287041TsE LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<String> LIZLLL;
    public final 1OMy LJ;
    public final 1Dm5 LJFF;
    public final 1Dig LJI;
    public final boolean LJII;

    public C286971Ts7() {
        throw null;
    }

    public C286971Ts7(String str, InterfaceC287041TsE interfaceC287041TsE, 1Dm5 r5) {
        1Dig r1 = new 1Dig();
        this.LIZ = str;
        this.LIZIZ = interfaceC287041TsE;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = r5;
        this.LJI = r1;
        this.LJII = false;
        if (!c0.LJJJJJ(str)) {
            return;
        }
        "biz is required".toString();
        throw new IllegalArgumentException("biz is required");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286971Ts7)) {
            return false;
        }
        C286971Ts7 c286971Ts7 = (C286971Ts7) obj;
        return Intrinsics.LJI(this.LIZ, c286971Ts7.LIZ) && Intrinsics.LJI(this.LIZIZ, c286971Ts7.LIZIZ) && Intrinsics.LJI(this.LIZJ, c286971Ts7.LIZJ) && Intrinsics.LJI(this.LIZLLL, c286971Ts7.LIZLLL) && Intrinsics.LJI(this.LJ, c286971Ts7.LJ) && Intrinsics.LJI(this.LJFF, c286971Ts7.LJFF) && Intrinsics.LJI(this.LJI, c286971Ts7.LJI) && this.LJII == c286971Ts7.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        InterfaceC287041TsE interfaceC287041TsE = this.LIZIZ;
        int iHashCode2 = (iHashCode + (interfaceC287041TsE == null ? 0 : interfaceC287041TsE.hashCode())) * 31;
        Function0<String> function0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<String> function02 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (function02 == null ? 0 : function02.hashCode())) * 31;
        1OMy r0 = this.LJ;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        1Dm5 r02 = this.LJFF;
        return ((((iHashCode5 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenUIMynaConfig(biz=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", surfaceListener=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tokenOverrideProvider=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", specOverrideProvider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", monitorReporter=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", mynaExtensionProvider=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", displayConfig=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", shareRenderContext=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
