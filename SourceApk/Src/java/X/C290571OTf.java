package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290571OTf implements InterfaceC290491OSx {
    public final List<C290581OTg> LIZ;
    public C290621OTk LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;

    public C290571OTf() {
        this(null, null, null, null, 15);
    }

    public C290571OTf(List<C290581OTg> list, C290621OTk c290621OTk, Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = list;
        this.LIZIZ = c290621OTk;
        this.LIZJ = function0;
        this.LIZLLL = function02;
    }

    public C290571OTf(List list, C290621OTk c290621OTk, AwS528S0100000_38_I1 awS528S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I12, int i) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : c290621OTk, (i & 4) != 0 ? null : awS528S0100000_38_I1, (i & 8) != 0 ? null : awS528S0100000_38_I12);
    }

    public static C290571OTf LIZJ(C290571OTf c290571OTf, List list) {
        C290621OTk c290621OTk = c290571OTf.LIZIZ;
        Function0<Unit> function0 = c290571OTf.LIZJ;
        Function0<Unit> function02 = c290571OTf.LIZLLL;
        c290571OTf.getClass();
        return new C290571OTf(list, c290621OTk, function0, function02);
    }

    @Override // X.InterfaceC290491OSx
    public final Function0<Unit> LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC290491OSx
    public final Function0<Unit> LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290571OTf)) {
            return false;
        }
        C290571OTf c290571OTf = (C290571OTf) obj;
        return Intrinsics.LJI(this.LIZ, c290571OTf.LIZ) && Intrinsics.LJI(this.LIZIZ, c290571OTf.LIZIZ) && Intrinsics.LJI(this.LIZJ, c290571OTf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c290571OTf.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C290621OTk c290621OTk = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c290621OTk == null ? 0 : c290621OTk.hashCode())) * 31;
        Function0<Unit> function0 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<Unit> function02 = this.LIZLLL;
        return iHashCode3 + (function02 != null ? function02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpStandardButtonTemplateField(buttons=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onExposureAction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onExposureOverAction=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
