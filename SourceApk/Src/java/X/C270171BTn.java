package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService;
import java.util.Map;

/* renamed from: X.1BTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270171BTn {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r1, Map map) {
        if (map.isEmpty()) {
            return;
        }
        r1.LJIIIIZZ(map);
    }

    public static void LIZIZ(boolean z, String str, String str2) {
        Map mapLJII = 02y9.LJII();
        String str3 = z ? "enter_search_blankpage" : "enter_search";
        063X r2 = new 063X();
        063z r6 = 063x.LIZ;
        r2.LJI("enter_from", "search_widget", r6);
        r2.LJI("widget_type", str2, r6);
        r2.LJI("add_widget_type", 1Pqq.LIZ(str2), r6);
        if (str == null) {
            str = "";
        }
        r2.LJI("words_content", str, r6);
        if (z) {
            r2.LJFF("has_coin_task", ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJ("search_widget") ? "1" : "0");
            r2.LJFF("enter_from_sub", "app_outside");
            r2.LJFF("enter_method", "enter");
        }
        LIZ(r2, mapLJII);
        047M.LJIIZILJ(str3, r2.LIZ);
    }
}
