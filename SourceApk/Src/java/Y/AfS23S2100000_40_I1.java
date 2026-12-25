package Y;

import X.02xm;
import X.03C7;
import X.C345861TEy;
import com.bytedance.touchpoint.api.service.IncentiveShareShortLinkCacheDecision;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AfS23S2100000_40_I1 implements 03C7 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public AfS23S2100000_40_I1(IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision, String str, String str2, int i) {
        this.$t = i;
        this.l2 = incentiveShareShortLinkCacheDecision;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void accept$0(AfS23S2100000_40_I1 afS23S2100000_40_I1, Object obj) {
        02xm.LIZ("ShareShortLinkCacheGate@dc02.shortenWithCacheAsync$2");
        C345861TEy c345861TEy = C345861TEy.LIZ;
        IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision = (IncentiveShareShortLinkCacheDecision) afS23S2100000_40_I1.l2;
        String str = afS23S2100000_40_I1.s0;
        String str2 = afS23S2100000_40_I1.s1;
        c345861TEy.getClass();
        C345861TEy.LIZIZ(incentiveShareShortLinkCacheDecision, (String) obj, str, str2);
        02xm.LIZIZ("ShareShortLinkCacheGate@dc02.shortenWithCacheAsync$2");
    }

    public static final void accept$1(AfS23S2100000_40_I1 afS23S2100000_40_I1, Object obj) {
        02xm.LIZ("ShareShortLinkCacheGate@dc02.shortenWithCacheAsync$3");
        C345861TEy c345861TEy = C345861TEy.LIZ;
        IncentiveShareShortLinkCacheDecision incentiveShareShortLinkCacheDecision = (IncentiveShareShortLinkCacheDecision) afS23S2100000_40_I1.l2;
        String str = afS23S2100000_40_I1.s0;
        String str2 = afS23S2100000_40_I1.s1;
        c345861TEy.getClass();
        C345861TEy.LIZIZ(incentiveShareShortLinkCacheDecision, null, str, str2);
        02xm.LIZIZ("ShareShortLinkCacheGate@dc02.shortenWithCacheAsync$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
