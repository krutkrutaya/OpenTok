package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SI;
import X.0pA9;
import X.0yJc;
import X.18LP;
import X.19C4;
import X.C1SA5;
import X.C318951S9l;
import X.C319141SAe;
import X.C341001SyQ;
import X.C343901T7k;
import X.InterfaceC318941S9k;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS79S0301000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S0301000_40_I1(19C4 r3, Cert cert, C343901T7k c343901T7k, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = cert;
        this.l2 = c343901T7k;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S0301000_40_I1(C318951S9l c318951S9l, TextMotionModel textMotionModel, int i, Effect effect, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c318951S9l;
        this.l1 = textMotionModel;
        this.i3 = i;
        this.l2 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS79S0301000_40_I1(C341001SyQ c341001SyQ, C341001SyQ c341001SyQ2, 0yJc r5, int i, Pair<Integer, Integer> pair) {
        super(0);
        this.$t = pair;
        this.l0 = c341001SyQ;
        this.l1 = c341001SyQ2;
        this.i3 = r5;
        this.l2 = i;
    }

    public static final Object invoke$0(AwS79S0301000_40_I1 awS79S0301000_40_I1) {
        ((C341001SyQ) awS79S0301000_40_I1.l0).LIZJ((0yJc) awS79S0301000_40_I1.l1);
        C341001SyQ c341001SyQ = (C341001SyQ) awS79S0301000_40_I1.l0;
        if (c341001SyQ.LJJ == awS79S0301000_40_I1.i3) {
            c341001SyQ.LJI((Pair) awS79S0301000_40_I1.l2, null, 4);
            if (((Boolean) ((C341001SyQ) awS79S0301000_40_I1.l0).LIZLLL.invoke()).booleanValue() && Intrinsics.LJI(((C341001SyQ) awS79S0301000_40_I1.l0).LJIILIIL, (Pair) awS79S0301000_40_I1.l2)) {
                ((C341001SyQ) awS79S0301000_40_I1.l0).LJFF.invoke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS79S0301000_40_I1 awS79S0301000_40_I1) {
        ((C341001SyQ) awS79S0301000_40_I1.l0).LIZJ((0yJc) awS79S0301000_40_I1.l1);
        C341001SyQ c341001SyQ = (C341001SyQ) awS79S0301000_40_I1.l0;
        if (c341001SyQ.LJJ == awS79S0301000_40_I1.i3) {
            c341001SyQ.LJIIJJI((Pair) awS79S0301000_40_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS79S0301000_40_I1 awS79S0301000_40_I1) {
        C1SA5 c1sa5;
        InterfaceC318941S9k interfaceC318941S9k = ((C318951S9l) awS79S0301000_40_I1.l0).LLLF;
        if (interfaceC318941S9k != null) {
            interfaceC318941S9k.LIZIZ((TextMotionModel) awS79S0301000_40_I1.l1);
        }
        List<C1SA5> list = ((C319141SAe) ((C318951S9l) awS79S0301000_40_I1.l0).d4()).LIZJ;
        String str = (list == null || (c1sa5 = (C1SA5) 03SI.LJJLIIIJ(awS79S0301000_40_I1.i3, list)) == null) ? null : c1sa5.LIZ;
        0pA9 r2 = ((C318951S9l) awS79S0301000_40_I1.l0).E5();
        if (r2 != null) {
            r2.LJJIJ(((C318951S9l) awS79S0301000_40_I1.l0).LLLFF, str, ((Effect) awS79S0301000_40_I1.l2).getResourceId());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS79S0301000_40_I1 awS79S0301000_40_I1) {
        ((19C4) awS79S0301000_40_I1.l0).LIZIZ((Cert) awS79S0301000_40_I1.l1);
        18LP r0 = ((C343901T7k) awS79S0301000_40_I1.l2).LJI;
        int iLJLIIL = r0 != null ? r0.LJLIIL() : 0;
        int i = awS79S0301000_40_I1.i3;
        if (i != -1) {
            iLJLIIL = i;
        }
        Point point = ((C343901T7k) awS79S0301000_40_I1.l2).LIZIZ;
        if (point != null) {
            point.setY(iLJLIIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pauseSeekBar2-->curPoint?.y:");
        Point point2 = ((C343901T7k) awS79S0301000_40_I1.l2).LIZIZ;
        sbLIZ.append(point2 != null ? Integer.valueOf(point2.getY()) : null);
        02y4.LIZIZ(sbLIZ);
        ((C343901T7k) awS79S0301000_40_I1.l2).LIZLLL.LJIIJ(new Pair(Integer.valueOf(iLJLIIL), Integer.valueOf(((C343901T7k) awS79S0301000_40_I1.l2).LIZJ)));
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
