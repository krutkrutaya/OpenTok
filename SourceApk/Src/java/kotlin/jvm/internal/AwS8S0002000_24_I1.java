package kotlin.jvm.internal;

import X.00yJ;
import X.02zD;
import X.05Dm;
import X.07Pa;
import X.171l;
import X.171q;
import X.171t;
import X.171u;
import X.1GLh;
import X.C07060Dp6;
import X.C0sX0;
import X.C129550sGd;
import X.C129560sGe;
import X.C153130t8v;
import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS8S0002000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S0002000_24_I1(int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS8S0002000_24_I1 awS8S0002000_24_I1, Object obj) {
        C129560sGe c129560sGe = (C129560sGe) obj;
        return C129560sGe.LIZ(c129560sGe, C129550sGd.LIZ(c129560sGe.LIZ, null, awS8S0002000_24_I1.i0, false, awS8S0002000_24_I1.i1, true, false, 37), 0, null, null, null, 62);
    }

    public static final Object invoke$1(AwS8S0002000_24_I1 awS8S0002000_24_I1, Object obj) {
        C129560sGe c129560sGe = (C129560sGe) obj;
        return C129560sGe.LIZ(c129560sGe, C129550sGd.LIZ(c129560sGe.LIZ, null, awS8S0002000_24_I1.i0, false, awS8S0002000_24_I1.i1, false, false, 37), 0, null, null, null, 62);
    }

    public static final Object invoke$2(AwS8S0002000_24_I1 awS8S0002000_24_I1, Object obj) {
        return 171t.LIZ((171t) obj, (171l) null, awS8S0002000_24_I1.i0, 0, awS8S0002000_24_I1.i1, (171q) null, (171u) null, (07Pa) null, new C07060Dp6(new C0sX0()), 117);
    }

    public static final Object invoke$3(AwS8S0002000_24_I1 awS8S0002000_24_I1, Object obj) {
        00yJ r8 = (00yJ) obj;
        C153130t8v.LIZ(awS8S0002000_24_I1.i0, awS8S0002000_24_I1.i1, (int) (r8.LIZ() >> 32), (int) (r8.LIZ() & 4294967295L), "capture");
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS8S0002000_24_I1 awS8S0002000_24_I1, Object obj) {
        TuxIconView tuxIconView = new TuxIconView((Context) obj, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        int i = awS8S0002000_24_I1.i0;
        int i2 = awS8S0002000_24_I1.i1;
        1GLh.LIZ.getClass();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772531;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        r1.LJ = Integer.valueOf(i2);
        tuxIconView.setTuxIcon(r1);
        return tuxIconView;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
