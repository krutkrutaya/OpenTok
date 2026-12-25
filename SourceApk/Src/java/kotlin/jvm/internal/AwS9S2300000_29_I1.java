package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.09uT;
import X.0IWO;
import X.C02zD;
import X.C031L;
import X.C076403Sb;
import X.C1395113Lc;
import X.C1396413Lp;
import X.C13BA;
import X.C13BC;
import X.C13BG;
import X.C13BS;
import X.C13LK;
import X.C13LX;
import X.C13NA;
import X.C14GS;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.routing.CommonFlowRouteAction;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.minis.payment.subscription.data.MinisSubscriptionSheetParams;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionFragment;
import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS9S2300000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S2300000_29_I1(C13LX c13lx, Activity activity, C13BA c13ba, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = c13lx;
        this.l3 = activity;
        this.l4 = c13ba;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S2300000_29_I1(CommonFlowRouteAction commonFlowRouteAction, Activity activity, String str, String str2, Bundle bundle, int i) {
        super(1);
        this.$t = i;
        this.l2 = commonFlowRouteAction;
        this.l3 = activity;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = bundle;
    }

    public static final Object invoke$0(AwS9S2300000_29_I1 awS9S2300000_29_I1, Object obj) {
        SafeEnvData safeEnvData = (SafeEnvData) obj;
        if (safeEnvData.safe) {
            ((CommonFlowRouteAction) awS9S2300000_29_I1.l2).LLJJIJI.changeUnverifiedEmail((Activity) awS9S2300000_29_I1.l3, awS9S2300000_29_I1.s0, awS9S2300000_29_I1.s1, (Bundle) awS9S2300000_29_I1.l4, true, (C14GS) null);
        } else {
            ((CommonFlowRouteAction) awS9S2300000_29_I1.l2).LLJJIJI.changeEmailWithTypes((Activity) awS9S2300000_29_I1.l3, awS9S2300000_29_I1.s0, new ArrayList(safeEnvData.LIZ()), (Bundle) awS9S2300000_29_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S2300000_29_I1 awS9S2300000_29_I1, Object obj) {
        SafeEnvData safeEnvData = (SafeEnvData) obj;
        if (safeEnvData.safe) {
            ((CommonFlowRouteAction) awS9S2300000_29_I1.l2).LLJJIJI.bindMobile((Activity) awS9S2300000_29_I1.l3, awS9S2300000_29_I1.s0, awS9S2300000_29_I1.s1, (Bundle) awS9S2300000_29_I1.l4, true, (C14GS) null);
        } else {
            ((CommonFlowRouteAction) awS9S2300000_29_I1.l2).LLJJIJI.changeMobileWithTypes((Activity) awS9S2300000_29_I1.l3, awS9S2300000_29_I1.s0, new ArrayList(safeEnvData.LIZ()), (Bundle) awS9S2300000_29_I1.l4);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$2(AwS9S2300000_29_I1 awS9S2300000_29_I1, Object obj) throws 09uT {
        C031L c031l;
        MinisSubscriptionSheetParams minisSubscriptionSheetParams = (MinisSubscriptionSheetParams) obj;
        C13LX c13lx = (C13LX) awS9S2300000_29_I1.l2;
        if (!c13lx.LJII()) {
            00fM.F4(c13lx.LJII);
        }
        MinisSubscriptionFragment minisSubscriptionFragment = ((C13LX) awS9S2300000_29_I1.l2).LJIIJJI;
        if (minisSubscriptionFragment != null && (c031l = minisSubscriptionFragment.LLJLLL) != null) {
            c031l.setLoading(true);
        }
        C13LX c13lx2 = (C13LX) awS9S2300000_29_I1.l2;
        C1395113Lc c1395113Lc = c13lx2.LJFF;
        MinisSubscriptionFragment minisSubscriptionFragment2 = c13lx2.LJIIJJI;
        c1395113Lc.LJIJ = minisSubscriptionFragment2 != null ? minisSubscriptionFragment2.LLLIIIIL == C13NA.WEB : c13lx2.LJIILIIL;
        c13lx2.LJIL = true;
        ((C13LX) awS9S2300000_29_I1.l2).LJIIZILJ((Activity) awS9S2300000_29_I1.l3, (C13BA) awS9S2300000_29_I1.l4, awS9S2300000_29_I1.s0, minisSubscriptionSheetParams.tradeOrderId, minisSubscriptionSheetParams.skuId, minisSubscriptionSheetParams.basePlanId, minisSubscriptionSheetParams.offerId, awS9S2300000_29_I1.s1);
        C1395113Lc c1395113Lc2 = ((C13LX) awS9S2300000_29_I1.l2).LJFF;
        String str = c1395113Lc2.LJ;
        String str2 = c1395113Lc2.LIZJ;
        int i = C13BC.LIZ[((C13BA) awS9S2300000_29_I1.l4).ordinal()];
        if (i == 1) {
            C13BG c13bg = C13LK.LJIIIZ;
            String strLIZ = 0IWO.LIZ();
            Map mapLIZ = C1396413Lp.LIZ(str, str2);
            IMetricsApi iMetricsApi = C13BS.LIZ;
            String strValueOf = String.valueOf(c13bg.LIZ);
            Integer num = c13bg.LIZJ;
            C13BS.LIZ(strLIZ, "minis_subscribe_create_click", strValueOf, num != null ? num.toString() : null, null, mapLIZ, c13bg.LJFF, c13bg.LJI, c13bg.LJII, true);
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMinisPayUserClick, errorCodeScene:");
            sbLIZ.append(c13bg);
            02y4.LIZIZ(sbLIZ);
        } else if (i == 2) {
            C13BG c13bg2 = C13LK.LJIIIZ;
            String strLIZ2 = 0IWO.LIZ();
            Map mapLIZ2 = C1396413Lp.LIZ(str, str2);
            IMetricsApi iMetricsApi2 = C13BS.LIZ;
            String strValueOf2 = String.valueOf(c13bg2.LIZ);
            Integer num2 = c13bg2.LIZJ;
            C13BS.LIZ(strLIZ2, "minis_subscribe_change_click", strValueOf2, num2 != null ? num2.toString() : null, null, mapLIZ2, c13bg2.LJFF, c13bg2.LJI, c13bg2.LJII, true);
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onMinisPayUserClick, errorCodeScene:");
            sbLIZ2.append(c13bg2);
            02y4.LIZIZ(sbLIZ2);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            C1396413Lp.LJFF(C13LK.LJIIIZ, str, str2);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
