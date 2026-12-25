package Y;

import X.05L2;
import X.AbstractC286311Hiz;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AObjectS147S0200000_35_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS147S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS147S0200000_35_I1 aObjectS147S0200000_35_I1) {
        return ((05L2) aObjectS147S0200000_35_I1.l0).LIZ((LifecycleOwner) ((Function0) aObjectS147S0200000_35_I1.l1).invoke());
    }

    public static final Object invoke$1(AObjectS147S0200000_35_I1 aObjectS147S0200000_35_I1) {
        return ((05L2) aObjectS147S0200000_35_I1.l0).LIZ((LifecycleOwner) ((Function0) aObjectS147S0200000_35_I1.l1).invoke());
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.00I3, X.1Hiz] */
    public static final Object invoke$2(AObjectS147S0200000_35_I1 aObjectS147S0200000_35_I1) {
        ?? r1 = (AbstractC286311Hiz) aObjectS147S0200000_35_I1.l0;
        r1.LLJJJJJIL = (List) aObjectS147S0200000_35_I1.l1;
        r1.notifyDataSetChanged();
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
