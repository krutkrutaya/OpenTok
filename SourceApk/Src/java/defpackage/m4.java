package defpackage;

import X.02LM;
import X.C04ND;
import android.text.TextUtils;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import sra.a;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class m4 extends a {
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final 02LM LLJJL;

    public m4(02LM r2, String str, String str2) {
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = r2;
        LJ(AFwS191S0000000_17_I1.get$arr$(191));
    }

    public final void LJIIIIZZ() {
        if (TextUtils.isEmpty(this.LLJJJJJIL)) {
            C04ND.LIZ.LIZJ().LIZ().LJI(this.LLJJL, null, new AwS507S0100000_17_I1(this, 417));
            return;
        }
        String str = this.LLJJJJLIIL;
        if (Intrinsics.LJI(str, "single")) {
            C04ND.LIZ.LIZJ().LIZ().LIZJ(this.LLJJL, this.LLJJJJJIL, "singlepiceffect");
            C04ND.LIZ.LIZJ().LIZ().LJIIIIZZ(this.LLJJL);
            LJIIJJI();
        } else if (Intrinsics.LJI(str, "multi")) {
            C04ND.LIZ.LIZJ().LIZ().LIZJ(this.LLJJL, this.LLJJJJJIL, "slideshoweffect");
            C04ND.LIZ.LIZJ().LIZ().LJ(this.LLJJL);
            LJIIJJI();
        } else if (str == null) {
            C04ND.LIZ.LIZJ().LIZ().LIZJ(this.LLJJL, this.LLJJJJJIL, null);
            C04ND.LIZ.LIZJ().LIZ().LJI(this.LLJJL, null, null);
            LJIIJJI();
        }
    }
}
