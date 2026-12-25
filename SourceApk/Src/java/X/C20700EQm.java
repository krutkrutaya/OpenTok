package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20700EQm extends 0CQq {
    public final 02zH LIZ = 02zF.LIZJ(new C20790EQv());

    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        Intent intent;
        Long lLJIILIIL;
        if (z) {
            IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
            ((0RtG) this.LIZ.getValue()).LIZIZ("enter_deep_link_activity_v2", String.valueOf(iDeepLinkService != null ? iDeepLinkService.LJLJLLL() : System.currentTimeMillis()));
            ((0RtG) this.LIZ.getValue()).LIZIZ("is_cold_start", String.valueOf(!04p1.LIZ().LIZIZ()));
            ((0RtG) this.LIZ.getValue()).LIZJ("before_parse_url");
            User user = new User();
            user.setUid(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id"));
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
            user.roomId = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? 0L : lLJIILIIL.longValue();
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).z4().LIZLLL(user, new 0bTr(user), "");
        }
        C0FHH.LJIIJ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id"), uri);
        HashMap map = new HashMap();
        map.put("from_notification", String.valueOf(z));
        map.put("open_from_schema", "LiveCommand");
        if (!04p1.LIZ().LIZIZ() && ((intent = activity.getIntent()) == null || !intent.getBooleanExtra("is_from_live_push_cold_start", false))) {
            Intent intent2 = new Intent(activity, (Class<?>) 0a3v.LIZ());
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent2, "Context_startActivity_1");
            018d.LIZ(intent2, activity);
            03Ir.LJIILIIL(activity, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9HnjWpdZV3/EfRLGIf1VNhb5IQBmlURumT0LnRfpVmxmzpJ1wikXKNuIgsfT/MvzuPT6SPzUmw8GBQg50Cf130G89uiS6MF3SJUsLjJUso7VYua0Rdr+aUBwesJiQ7kvyD7g+NlYvf7inte7AcK+vuYIiZO97n50i7Z64NW6OilAesJ2j6oyGyzQrirRU9+61MGVWpsJYtadu/vp9/mdGNY16iKjdZWMyxVPEYbXcFQOYMqvDmwzvOdfRwf15acxHBCmtAUCJD3rUk=", (String[]) null));
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("process_status", "start_exactly_room");
        pairArr[1] = new Pair("enterance", z ? "push-push" : "no-push");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (z) {
            mapLJIILJJIL.put("push_process_status", "push_start");
        }
        boolean z2 = 06nK.LIZ;
        063X r0 = new 063X();
        r0.LJIIIIZZ(mapLJIILJJIL);
        047M.LJIIZILJ("livesdk_schema_enter_room", r0.LIZ);
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().handleWithoutHost(activity, uri, map)) {
            0C4R.LIZIZ.LIZ(uri, "live", z);
        }
        return null;
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "live";
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "live");
    }
}
