package kotlin.jvm.internal;

import X.02zD;
import X.0fq6;
import X.1UI8;
import X.C1Xp3;
import X.C1Xr1;
import X.C1XuH;
import X.C235991Xse;
import X.C236001Xsf;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui.PcsCourseVideoEditMainAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS33S0100001_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0100001_43_I1(C235991Xse c235991Xse, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c235991Xse;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0100001_43_I1(C236001Xsf c236001Xsf, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = c236001Xsf;
        this.f1 = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS33S0100001_43_I1(PcsCourseVideoEditMainAssem pcsCourseVideoEditMainAssem, float f, int i) {
        super(0);
        this.$t = i;
        this.l0 = pcsCourseVideoEditMainAssem;
        this.f1 = f;
    }

    public static final Object invoke$0(AwS33S0100001_43_I1 awS33S0100001_43_I1) {
        C1Xp3 c1Xp3 = ((C235991Xse) awS33S0100001_43_I1.l0).LLL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(new 1UI8(awS33S0100001_43_I1.f1), C1XuH.OUTER);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS33S0100001_43_I1 awS33S0100001_43_I1) {
        C1Xp3 c1Xp3 = ((C236001Xsf) awS33S0100001_43_I1.l0).LLJLLIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(new 1UI8(awS33S0100001_43_I1.f1), C1XuH.OUTER);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS33S0100001_43_I1 awS33S0100001_43_I1) {
        C236001Xsf c236001Xsf = (C236001Xsf) awS33S0100001_43_I1.l0;
        float f = awS33S0100001_43_I1.f1;
        if (c236001Xsf.LLLIIIL.getValue() == null) {
            C1Xp3 c1Xp3 = c236001Xsf.LLJLLIL;
            if (c1Xp3 == null) {
                c1Xp3 = null;
            }
            c1Xp3.LIZIZ(new 1UI8(f), C1XuH.OUTER);
        } else {
            C1Xr1 c1Xr1 = (C1Xr1) c236001Xsf.LLLIIIL.getValue();
            if (c1Xr1 != null) {
                C1Xr1.LIZ(c1Xr1, new AwS33S0100001_43_I1(c236001Xsf, f, 1));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS33S0100001_43_I1 awS33S0100001_43_I1) {
        0fq6 r1 = ((PcsCourseVideoEditMainAssem) awS33S0100001_43_I1.l0).LLJJJ;
        if (r1 != null) {
            r1.setSeekbarProgress(awS33S0100001_43_I1.f1);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
