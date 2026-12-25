package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3217419ie extends AbstractC259600xdA {
    public final String LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final Function0<Unit> LJIIL;
    public final Function1<Float, Unit> LJIILIIL;
    public final Function2<Integer, String, Unit> LJIILJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C3217419ie(String str, int i, int i2, String str2, boolean z, Function0<Unit> function0, Function1<? super Float, Unit> function1, Function2<? super Integer, ? super String, Unit> function2) {
        super(i, i2, str2, z, function0, function1, function2);
        this.LJII = str;
        this.LJIIIIZZ = i;
        this.LJIIIZ = i2;
        this.LJIIJ = str2;
        this.LJIIJJI = z;
        this.LJIIL = function0;
        this.LJIILIIL = function1;
        this.LJIILJJIL = function2;
    }

    @Override // X.AbstractC259600xdA
    public final boolean LIZ() {
        return this.LJIIJJI;
    }

    @Override // X.AbstractC259600xdA
    public final String LIZIZ() {
        return this.LJIIJ;
    }

    @Override // X.AbstractC259600xdA
    public final int LIZJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC259600xdA
    public final int LIZLLL() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3217419ie)) {
            return false;
        }
        C3217419ie c3217419ie = (C3217419ie) obj;
        return Intrinsics.LJI(this.LJII, c3217419ie.LJII) && this.LJIIIIZZ == c3217419ie.LJIIIIZZ && this.LJIIIZ == c3217419ie.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c3217419ie.LJIIJ) && this.LJIIJJI == c3217419ie.LJIIJJI && Intrinsics.LJI(this.LJIIL, c3217419ie.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c3217419ie.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c3217419ie.LJIILJJIL);
    }

    public final int hashCode() {
        return (((((((((((((this.LJII.hashCode() * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL.hashCode()) * 31) + this.LJIILJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Photo(outPhotoPath=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", outWidth=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", outHeight=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", externalSettingsJsonStr=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", containHdrSource=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", onCompileDone=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", onCompileProgress=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", onCompileError=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
