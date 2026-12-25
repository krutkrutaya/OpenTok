package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.02y9;
import X.02zD;
import X.AbstractC234740zs7;
import X.C232830zp2;
import X.C2526510fu;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS7S1301000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S1301000_27_I1(C2526510fu c2526510fu, C2526510fu c2526510fu2, int i, Map<String, String> map, Map<String, String> map2, String str) {
        super(1);
        this.$t = str;
        this.l1 = c2526510fu;
        this.i4 = c2526510fu2;
        this.l2 = i;
        this.l3 = map;
        this.s0 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS7S1301000_27_I1(PdpFragment pdpFragment, PdpFragment pdpFragment2, Map<String, String> map, String str, AbstractC234740zs7 abstractC234740zs7, int i) {
        super(1);
        this.$t = i;
        this.l1 = pdpFragment;
        this.l2 = pdpFragment2;
        this.s0 = map;
        this.l3 = str;
        this.i4 = abstractC234740zs7;
    }

    public static final Object invoke$0(AwS7S1301000_27_I1 awS7S1301000_27_I1, Object obj) {
        PdpFragment pdpFragment = (PdpFragment) awS7S1301000_27_I1.l1;
        Map map = (Map) awS7S1301000_27_I1.l2;
        Map<String, String> mapLJII = ((CheckoutIntent) obj).passThrough;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        String str = awS7S1301000_27_I1.s0;
        pdpFragment.getClass();
        PdpFragment.vZ((PdpFragment) awS7S1301000_27_I1.l1, (C232830zp2) ((AbstractC234740zs7) awS7S1301000_27_I1.l3), awS7S1301000_27_I1.i4, awS7S1301000_27_I1.s0, false, PdpFragment.dZ(str, map, mapLJII), 8);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S1301000_27_I1 awS7S1301000_27_I1, Object obj) {
        010m r5 = (010m) obj;
        r5.LIZ = new AwS137S0101000_27_I1((C2526510fu) awS7S1301000_27_I1.l1, awS7S1301000_27_I1.i4, 7);
        010m.LIZJ(r5, false, false, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 116);
        r5.LIZIZ(new AwS130S1200000_27_I1((Map) awS7S1301000_27_I1.l2, (Map<String, String>) awS7S1301000_27_I1.l3, (Map<String, String>) awS7S1301000_27_I1.s0, (String) 1));
        return Unit.LIZ;
    }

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
