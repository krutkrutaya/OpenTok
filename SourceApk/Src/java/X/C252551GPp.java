package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* renamed from: X.1GPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252551GPp {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(CashierKey cashierKey, CommuteType commuteType) {
        if (commuteType == CommuteType.IN_APP_BROWSER) {
            return "snssdk1233://pipo/cashier/iab_transition_page";
        }
        if (0304.LJIIJJI(new CommuteType[]{CommuteType.APP, CommuteType.BROWSER2APP, CommuteType.WEB2APP}).contains(commuteType)) {
            return "snssdk1233://pipo/cashier/deeplink";
        }
        return UriProtector.parse(C250671GIj.LIZ() ? "aweme://pipo/cashier/pay_finish" : "aweme://pipo/cashier/pay_result").buildUpon().appendQueryParameter("pay_request_id", cashierKey.payRequestId).appendQueryParameter("notification_id", cashierKey.notificationId).appendQueryParameter("close_pre_pipo_container", PlayableEtAttribution.NO_SOURCE_ID).build().toString();
    }
}
