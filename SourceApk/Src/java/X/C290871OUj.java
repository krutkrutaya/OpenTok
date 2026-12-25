package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290871OUj {
    public final String LIZ;
    public final String LIZIZ;
    public final Object LIZJ;
    public final C290901OUm LIZLLL;
    public final EnumC290911OUn LJ;
    public final C290841OUg LJFF;
    public final 1FEe LJI;
    public final 1DiE LJII;
    public final Function1<C290941OUq, Unit> LJIIIIZZ;
    public final Function1<SmartImageView, Unit> LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C290871OUj() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C290871OUj(String str, String str2, Object obj, C290901OUm c290901OUm, EnumC290911OUn enumC290911OUn, C290841OUg c290841OUg, 1FEe r25, 1DiE r26, int i) {
        12Lu r10 = null;
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : obj, (i & 8) != 0 ? new C290901OUm(r10, r10, 0L, r10, 15) : c290901OUm, (i & 16) != 0 ? EnumC290911OUn.NONE : enumC290911OUn, (i & 32) != 0 ? null : c290841OUg, (i & 64) != 0 ? null : r25, (i & 128) != 0 ? null : r26, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C290871OUj(String str, String str2, Object obj, C290901OUm c290901OUm, EnumC290911OUn enumC290911OUn, C290841OUg c290841OUg, 1FEe r7, 1DiE r8, Function1<? super C290941OUq, Unit> function1, Function1<? super SmartImageView, Unit> function12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = obj;
        this.LIZLLL = c290901OUm;
        this.LJ = enumC290911OUn;
        this.LJFF = c290841OUg;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = function1;
        this.LJIIIZ = function12;
    }

    public static C290871OUj LIZ(C290871OUj c290871OUj, C290901OUm c290901OUm, EnumC290911OUn enumC290911OUn, 1FEe r15, 1DiE r16, C290931OUp c290931OUp, Function1 function1, int i) {
        Function1 function12 = function1;
        1FEe r8 = r15;
        Function1<C290941OUq, Unit> function13 = c290931OUp;
        EnumC290911OUn enumC290911OUn2 = enumC290911OUn;
        1DiE r9 = r16;
        C290901OUm c290901OUm2 = c290901OUm;
        String str = (i & 1) != 0 ? c290871OUj.LIZ : null;
        String str2 = (i & 2) != 0 ? c290871OUj.LIZIZ : null;
        Object obj = (i & 4) != 0 ? c290871OUj.LIZJ : null;
        if ((i & 8) != 0) {
            c290901OUm2 = c290871OUj.LIZLLL;
        }
        if ((i & 16) != 0) {
            enumC290911OUn2 = c290871OUj.LJ;
        }
        C290841OUg c290841OUg = (i & 32) != 0 ? c290871OUj.LJFF : null;
        if ((i & 64) != 0) {
            r8 = c290871OUj.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c290871OUj.LJII;
        }
        if ((i & 256) != 0) {
            function13 = c290871OUj.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            function12 = c290871OUj.LJIIIZ;
        }
        c290871OUj.getClass();
        return new C290871OUj(str, str2, obj, c290901OUm2, enumC290911OUn2, c290841OUg, r8, r9, function13, function12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290871OUj)) {
            return false;
        }
        C290871OUj c290871OUj = (C290871OUj) obj;
        return Intrinsics.LJI(this.LIZ, c290871OUj.LIZ) && Intrinsics.LJI(this.LIZIZ, c290871OUj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c290871OUj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c290871OUj.LIZLLL) && this.LJ == c290871OUj.LJ && Intrinsics.LJI(this.LJFF, c290871OUj.LJFF) && Intrinsics.LJI(this.LJI, c290871OUj.LJI) && Intrinsics.LJI(this.LJII, c290871OUj.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c290871OUj.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c290871OUj.LJIIIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Object obj = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        C290841OUg c290841OUg = this.LJFF;
        int iHashCode4 = (iHashCode3 + (c290841OUg == null ? 0 : c290841OUg.hashCode())) * 31;
        1FEe r0 = this.LJI;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        1DiE r02 = this.LJII;
        int iHashCode6 = (iHashCode5 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Function1<C290941OUq, Unit> function1 = this.LJIIIIZZ;
        int iHashCode7 = (iHashCode6 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<SmartImageView, Unit> function12 = this.LJIIIZ;
        return iHashCode7 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorV2RenderModel(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", componentKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tailAction=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cta=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", multiAnchor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", resolvedStyle=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onMeasured=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", iconBinder=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
