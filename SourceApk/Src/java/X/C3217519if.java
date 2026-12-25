package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19if, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3217519if extends AbstractC259600xdA {
    public final String LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final Function0<Unit> LJIILIIL;
    public final Function1<Float, Unit> LJIILJJIL;
    public final Function2<Integer, String, Unit> LJIILL;

    /* JADX WARN: Multi-variable type inference failed */
    public C3217519if(String str, String str2, int i, int i2, String str3, boolean z, Function0<Unit> function0, Function1<? super Float, Unit> function1, Function2<? super Integer, ? super String, Unit> function2) {
        super(i, i2, str3, z, function0, function1, function2);
        this.LJII = str;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = i;
        this.LJIIJ = i2;
        this.LJIIJJI = str3;
        this.LJIIL = z;
        this.LJIILIIL = function0;
        this.LJIILJJIL = function1;
        this.LJIILL = function2;
    }

    @Override // X.AbstractC259600xdA
    public final boolean LIZ() {
        return this.LJIIL;
    }

    @Override // X.AbstractC259600xdA
    public final String LIZIZ() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC259600xdA
    public final int LIZJ() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC259600xdA
    public final int LIZLLL() {
        return this.LJIIIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3217519if)) {
            return false;
        }
        C3217519if c3217519if = (C3217519if) obj;
        return Intrinsics.LJI(this.LJII, c3217519if.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c3217519if.LJIIIIZZ) && this.LJIIIZ == c3217519if.LJIIIZ && this.LJIIJ == c3217519if.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c3217519if.LJIIJJI) && this.LJIIL == c3217519if.LJIIL && Intrinsics.LJI(this.LJIILIIL, c3217519if.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c3217519if.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c3217519if.LJIILL);
    }

    public final int hashCode() {
        return (((((((((((((((this.LJII.hashCode() * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI.hashCode()) * 31) + 00fM.T2(this.LJIIL)) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode()) * 31) + this.LJIILL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Video(outVideoPath=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", outAudioPath=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", outWidth=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", outHeight=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", externalSettingsJsonStr=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", containHdrSource=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", onCompileDone=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", onCompileProgress=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", onCompileError=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
