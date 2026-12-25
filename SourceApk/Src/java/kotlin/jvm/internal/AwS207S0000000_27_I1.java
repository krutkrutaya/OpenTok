package kotlin.jvm.internal;

import X.013I;
import X.02LM;
import X.02zD;
import X.032S;
import X.0ANd;
import X.0pAO;
import X.1Kgx;
import X.C10XY;
import X.C319331SAx;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS207S0000000_27_I1 extends 02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0000000_27_I1(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0000000_27_I1(02LM r3, int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS207S0000000_27_I1(1Kgx r3, int i) {
        super(1);
        this.$t = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS207S0000000_27_I1 awS207S0000000_27_I1, Object obj) {
        ConstraintLayout constraintLayout = (ViewGroup) obj;
        032S r1 = 013I.LIZ(2131386262, constraintLayout);
        if (r1 != null) {
            return new C10XY(constraintLayout, r1);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayout.getResources().getResourceName(2131386262)));
    }

    public static final Object invoke$1(AwS207S0000000_27_I1 awS207S0000000_27_I1, Object obj) {
        return new 0pAO().LJ((String) obj);
    }

    public static final Object invoke$2(AwS207S0000000_27_I1 awS207S0000000_27_I1, Object obj) {
        return C319331SAx.LJJIIZ((String) obj);
    }

    public static final Object invoke$3(AwS207S0000000_27_I1 awS207S0000000_27_I1, Object obj) {
        Map map = 0ANd.LIZ;
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
