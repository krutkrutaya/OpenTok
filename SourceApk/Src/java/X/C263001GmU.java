package X;

import Y.ARunnableS83S0100000_34_I1;
import Y.AfS1S0112000_34_I1;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263001GmU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, GroupUnsubscribeSetting groupUnsubscribeSetting) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", "notification_page");
        pairArr[1] = new Pair("account_type", groupUnsubscribeSetting.accountType);
        pairArr[2] = new Pair("action_type", str);
        C262851GmF c262851GmF = 0U2Y.LIZ;
        pairArr[3] = new Pair("cell_type", c262851GmF != null ? c262851GmF.LIZJ : null);
        047M.LJI().execute(new ARunnableS83S0100000_34_I1(C754102y9.LJIILJJIL(pairArr), 74));
    }

    public static void LIZIZ(int i, int i2, boolean z, 038Y r11, Function0 function0, 03zJ r13) {
        boolean z2 = !z;
        r13.LIZ((C263131Gmh.LIZ() ? NotificationApi.LIZ().updateSubscribeInfo(i, i2, Integer.valueOf(!z2 ? 1 : 0)) : NotificationApi.LIZ().updateSubscribeSettingsgStatus(i, i2, z2)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS1S0112000_34_I1(i, i2, r11, z2, 0), new AfS1S0112000_34_I1(i, i2, function0, z2, 1)));
    }
}
