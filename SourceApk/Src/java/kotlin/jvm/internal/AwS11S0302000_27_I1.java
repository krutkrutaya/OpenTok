package kotlin.jvm.internal;

import X.02zD;
import X.030b;
import X.09uO;
import X.0o9g;
import X.C207260yhb;
import X.C207300yhf;
import Y.ARunnableS2S0302000_27_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS11S0302000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0302000_27_I1(int i, int i2, 030b r5, SingleImageData singleImageData, C207260yhb c207260yhb, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = r5;
        this.l1 = c207260yhb;
        this.i3 = i;
        this.i4 = i2;
        this.l2 = singleImageData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0302000_27_I1(int i, C207260yhb c207260yhb, int i2, 0o9g r6, 030b r7, int i3) {
        super(0);
        this.$t = i3;
        this.i3 = i;
        this.l0 = c207260yhb;
        this.i4 = i2;
        this.l1 = r6;
        this.l2 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0302000_27_I1(C207300yhf c207300yhf, C207260yhb c207260yhb, int i, 030b r6, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = c207300yhf;
        this.l1 = c207260yhb;
        this.i3 = i;
        this.l2 = r6;
        this.i4 = i2;
    }

    public static final Object invoke$0(AwS11S0302000_27_I1 awS11S0302000_27_I1) {
        C207300yhf c207300yhf = (C207300yhf) awS11S0302000_27_I1.l0;
        C207260yhb c207260yhb = (C207260yhb) awS11S0302000_27_I1.l1;
        AwS24S0202000_27_I1 awS24S0202000_27_I1 = new AwS24S0202000_27_I1(awS11S0302000_27_I1.i3, awS11S0302000_27_I1.i4, (030b) awS11S0302000_27_I1.l2, c207260yhb, 1);
        if (c207300yhf.LJI == 0) {
            c207300yhf.LIZLLL("failed", "stage=enter_frame reason=host_prepare_failed");
            c207300yhf.LJIIJJI = true;
            c207300yhf.LJIIL = null;
            c207300yhf.LJIILIIL = null;
            c207300yhf.LJIILJJIL = awS24S0202000_27_I1;
            c207300yhf.LIZJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0302000_27_I1 awS11S0302000_27_I1) {
        030b r4 = (030b) awS11S0302000_27_I1.l0;
        HandlerHook.viewPost(r4, new ARunnableS2S0302000_27_I1(awS11S0302000_27_I1.i3, awS11S0302000_27_I1.i4, (C207260yhb) awS11S0302000_27_I1.l1, r4, (SingleImageData) awS11S0302000_27_I1.l2, 4));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS11S0302000_27_I1 awS11S0302000_27_I1) {
        int i = awS11S0302000_27_I1.i3;
        C207260yhb c207260yhb = (C207260yhb) awS11S0302000_27_I1.l0;
        if (i == c207260yhb.LLLFF && awS11S0302000_27_I1.i4 == c207260yhb.LLL && c207260yhb.LJJLIIIJILLIZJL() == ((0o9g) awS11S0302000_27_I1.l1)) {
            C207260yhb.LJJJJLI();
            09uO.LIZ((030b) awS11S0302000_27_I1.l2);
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
            default:
                return null;
        }
    }
}
