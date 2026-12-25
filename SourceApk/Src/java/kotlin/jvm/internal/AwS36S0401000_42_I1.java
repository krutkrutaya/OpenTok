package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.AbstractC263951XAh;
import X.AbstractC264011XAn;
import X.C1X9K;
import X.C1X9P;
import X.C1XA6;
import X.C1XBX;
import X.C263941XAg;
import X.C264081XAu;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS36S0401000_42_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S0401000_42_I1(int i, C264081XAu c264081XAu, C263941XAg c263941XAg, C1XBX c1xbx, C1X9K c1x9k, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = c263941XAg;
        this.l1 = c264081XAu;
        this.i4 = i;
        this.l2 = c1xbx;
        this.l3 = c1x9k;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS36S0401000_42_I1(AbstractC263951XAh abstractC263951XAh, int i, C1XBX c1xbx, C1X9P c1x9p, C1XA6 c1xa6, int i2) {
        super(2);
        this.$t = i2;
        this.l0 = abstractC263951XAh;
        this.i4 = i;
        this.l1 = c1xbx;
        this.l2 = c1x9p;
        this.l3 = c1xa6;
    }

    public static final Object invoke$0(AwS36S0401000_42_I1 awS36S0401000_42_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        if (((C263941XAg) awS36S0401000_42_I1.l0).LJIILLIIL((C264081XAu) awS36S0401000_42_I1.l1)) {
            ((C263941XAg) awS36S0401000_42_I1.l0).LJJIFFI(awS36S0401000_42_I1.i4, (C1XBX) awS36S0401000_42_I1.l2, (C1X9K) awS36S0401000_42_I1.l3, (C264081XAu) awS36S0401000_42_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS36S0401000_42_I1 awS36S0401000_42_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        if (((Boolean) obj).booleanValue()) {
            ((AbstractC263951XAh) awS36S0401000_42_I1.l0).getClass();
        } else {
            AbstractC263951XAh abstractC263951XAh = (AbstractC263951XAh) awS36S0401000_42_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloadFromGeckoForLynxGift fail, msg:");
            sbLIZ.append(str);
            AbstractC264011XAn.LJIIL(abstractC263951XAh, 02y4.LIZIZ(sbLIZ));
        }
        ((AbstractC263951XAh) awS36S0401000_42_I1.l0).LJJII(awS36S0401000_42_I1.i4, (C1XBX) awS36S0401000_42_I1.l1, (C1X9P) awS36S0401000_42_I1.l2, (C1XA6) awS36S0401000_42_I1.l3, null);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
