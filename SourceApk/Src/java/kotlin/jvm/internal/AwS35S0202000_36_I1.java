package kotlin.jvm.internal;

import X.02y4;
import X.05Bb;
import X.06Q7;
import X.0J9T;
import X.0P4e;
import X.C02zD;
import X.C193491JNe;
import X.C193511JNg;
import X.C1JUH;
import X.C1JUK;
import X.C238051L2f;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS35S0202000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0202000_36_I1(C193491JNe c193491JNe, int i, int i2, C193511JNg c193511JNg, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = c193491JNe;
        this.i2 = i;
        this.i3 = i2;
        this.l1 = c193511JNg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S0202000_36_I1(C238051L2f c238051L2f, ViewGroup viewGroup, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.l0 = c238051L2f;
        this.l1 = viewGroup;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final Object invoke$0(AwS35S0202000_36_I1 awS35S0202000_36_I1, Object obj) throws JSONException {
        Throwable th = (Throwable) obj;
        ((C193491JNe) awS35S0202000_36_I1.l0).LIZIZ = 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestBattleInfo");
        sbLIZ.append(": Armies message fallback identify failed");
        06Q7.LJ("MatchArmiesMessageIdentifier", 02y4.LIZIZ(sbLIZ));
        if (awS35S0202000_36_I1.i2 >= awS35S0202000_36_I1.i3) {
            ((Function2) awS35S0202000_36_I1.l1).invoke("request_failed", th);
        }
        ((C193491JNe) awS35S0202000_36_I1.l0).getClass();
        if (0J9T.LJII().k(true).size() > 2) {
            C1JUK.LIZ.LJJJIL(th);
        } else {
            C1JUH.LJJIFFI("armies_fall_back", th);
        }
        0P4e.LIZIZ(th);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS35S0202000_36_I1 awS35S0202000_36_I1, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C238051L2f c238051L2f = (C238051L2f) awS35S0202000_36_I1.l0;
        ViewGroup viewGroup = (ViewGroup) awS35S0202000_36_I1.l1;
        int iLIZJ = 05Bb.LIZJ(awS35S0202000_36_I1.i2 + ((awS35S0202000_36_I1.i3 - r2) * fFloatValue));
        if (iLIZJ < 1) {
            iLIZJ = 1;
        }
        c238051L2f.getClass();
        C238051L2f.LJIIL(iLIZJ, viewGroup);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
