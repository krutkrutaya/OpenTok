package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS67S0210000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C207300yhf {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public Function1<? super C207300yhf, Unit> LIZLLL;
    public Function1<? super C207300yhf, Unit> LJ;
    public Bitmap LJFF;
    public int LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public Function0<Boolean> LJIIL;
    public Function0<Unit> LJIILIIL;
    public Function0<Unit> LJIILJJIL;

    public C207300yhf(String str, int i, String str2, Bitmap bitmap, AwS67S0210000_27_I1 awS67S0210000_27_I1, AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = awS67S0210000_27_I1;
        this.LJ = awS548S0100000_27_I1;
        this.LJFF = (bitmap == null || bitmap.isRecycled()) ? null : bitmap;
    }

    public final void LIZ() {
        int i = this.LJI;
        if (i != 1) {
            if (i == 2 && this.LJII) {
                return;
            }
            this.LJI = 2;
            this.LJII = true;
            LIZLLL("cancel", "stage=enter_handoff");
            this.LJIIL = null;
            this.LJIILIIL = null;
            this.LJIILJJIL = null;
            this.LJFF = null;
            this.LIZLLL = null;
            this.LJ = null;
        }
    }

    public final boolean LIZIZ(int i, String str, String str2) {
        return this.LJI == 0 && Intrinsics.LJI(this.LIZ, str) && this.LIZIZ == i && Intrinsics.LJI(this.LIZJ, str2);
    }

    public final void LIZJ() {
        if (this.LJI == 0 && this.LJIIIIZZ && this.LJIIIZ && this.LJIIJ) {
            if (this.LJIIJJI) {
                Function0<Unit> function0 = this.LJIILJJIL;
                this.LJI = 1;
                LIZLLL("commit", "stage=enter_handoff result=static");
                this.LJIIL = null;
                this.LJIILIIL = null;
                this.LJIILJJIL = null;
                this.LJFF = null;
                this.LIZLLL = null;
                this.LJ = null;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            Function0<Boolean> function02 = this.LJIIL;
            if (function02 == null) {
                return;
            }
            if (!((Boolean) function02.invoke()).booleanValue()) {
                this.LJIIL = null;
                LIZLLL("reject", "stage=enter_handoff reason=lease_rejected");
                Function0<Unit> function03 = this.LJIILIIL;
                this.LJIILIIL = null;
                if (function03 != null) {
                    function03.invoke();
                    return;
                }
                return;
            }
            if (this.LJI != 0) {
                return;
            }
            this.LJI = 1;
            LIZLLL("commit", "stage=enter_handoff result=video");
            this.LJIIL = null;
            this.LJIILIIL = null;
            this.LJIILJJIL = null;
            this.LJFF = null;
            this.LIZLLL = null;
            this.LJ = null;
        }
    }

    public final void LIZLLL(String str, String str2) {
        if (C205940ybz.LJII(3, "PUBLISH", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("creation_id=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" index=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" image_id=");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            C205940ybz.LIZLLL("PUBLISH", null, str, 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJ(String str, String str2) {
        if (this.LJI != 0 || this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        LIZLLL(str, str2);
        Function1<? super C207300yhf, Unit> function1 = this.LIZLLL;
        this.LIZLLL = null;
        this.LJ = null;
        if (function1 != null) {
            function1.invoke(this);
        }
        LIZJ();
    }

    public final void LJFF(boolean z) {
        this.LJIIJ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=enter_scene resumed=");
        sbLIZ.append(z);
        LIZLLL("message", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            this.LJIIL = null;
            this.LJIILIIL = null;
        }
        LIZJ();
    }
}
