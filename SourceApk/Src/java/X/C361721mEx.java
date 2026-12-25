package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.pipfeed.PipFeedManager;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1mEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361721mEx {
    public static final 02zH LIZ = C1mFB.LIZ("PanelSwitch");
    public static final Map<String, List<String>> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("For You", Collections.singletonList("homepage_hot")), new Pair("Drama", 0304.LJIIJJI(new String[]{"homepage_series", "homepage_ai_series"})), new Pair("drama_inner_feed", Collections.singletonList("paid_series_detail_page"))});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"homepage_hot", "homepage_series", "homepage_ai_series", "paid_series_detail_page"});

    public static void LIZ(02LM r3, String str, Map map, boolean z) {
        PipFeedManager.Companion.getClass();
        PipFeedManager pipFeedManager = C1mE3.LIZ;
        if (!0Je8.LIZ()) {
            LIZIZ(r3, str, map);
            pipFeedManager.setPipEnabled$pipfeed_release(true);
        } else if (!z) {
            pipFeedManager.startPipByEnterBackground$pipfeed_release(0L);
        } else {
            LIZIZ(r3, str, map);
            pipFeedManager.startPipByEnterBackground$pipfeed_release(3000L);
        }
    }

    public static void LIZIZ(02LM r4, String str, Map map) {
        if (0EEW.LIZ()) {
            C12UJ c12uj = new C12UJ((Activity) r4);
            c12uj.LJIIIZ(r4.getString(2131843021));
            c12uj.LIZLLL(3000L);
            c12uj.LJIIJ();
        } else {
            05XK r3 = new 05XK(r4);
            r3.LJIIL(r4.getString(2131843021));
            r3.LJII(2130775162);
            r3.LJIIIZ(2131100621);
            r3.LJ(3000L);
            r3.LJIILIIL();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("enter_from", str);
        C1mFA.LIZ("show_open_floating_window_toast", linkedHashMap);
    }
}
