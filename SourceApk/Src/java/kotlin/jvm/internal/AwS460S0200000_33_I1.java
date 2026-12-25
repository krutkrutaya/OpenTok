package kotlin.jvm.internal;

import X.02zD;
import X.031L;
import X.038Y;
import X.03xi;
import X.C152851D5c;
import X.C1D5N;
import X.C1D5W;
import X.C1D62;
import Y.ARunnableS0S1310000_33_I1;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AuctionBidResp;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS460S0200000_33_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS460S0200000_33_I1(031L r3, UsMaxBidFragment usMaxBidFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
        this.l1 = usMaxBidFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS460S0200000_33_I1(C1D5N c1d5n, C1D5N<ViewGroup> c1d5n2, C1D5W c1d5w) {
        super(3);
        this.$t = c1d5w;
        this.l0 = c1d5n;
        this.l1 = c1d5n2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS460S0200000_33_I1(C152851D5c c152851D5c, C152851D5c<ViewGroup> c152851D5c2, C1D62 c1d62) {
        super(3);
        this.$t = c1d62;
        this.l0 = c152851D5c;
        this.l1 = c152851D5c2;
    }

    public static final Object invoke$0(AwS460S0200000_33_I1 awS460S0200000_33_I1, Object obj, Object obj2, Object obj3) {
        031L r1 = (031L) awS460S0200000_33_I1.l0;
        03xi.LIZJ(new ARunnableS0S1310000_33_I1(r1, (AuctionBidResp) obj2, ((Boolean) obj).booleanValue(), (UsMaxBidFragment) awS460S0200000_33_I1.l1, (String) obj3, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS460S0200000_33_I1 awS460S0200000_33_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        ((C1D5N) awS460S0200000_33_I1.l0).getClass();
        ((C1D5N) awS460S0200000_33_I1.l0).LJIILJJIL(iIntValue, ((C1D5W) awS460S0200000_33_I1.l1).LIZ, jLongValue);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS460S0200000_33_I1 awS460S0200000_33_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        ((C152851D5c) awS460S0200000_33_I1.l0).getClass();
        ((C152851D5c) awS460S0200000_33_I1.l0).LJII(iIntValue, ((C1D62) awS460S0200000_33_I1.l1).LIZ, jLongValue);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
