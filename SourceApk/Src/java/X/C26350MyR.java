package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0MyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26350MyR {
    public static boolean LIZ(FilterTabType filterTabType, Set set) {
        if (0BUf.LIZ.LJIILLIIL()) {
            set = Collections.singleton(0FUH.SAME_WITH_TAB);
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0FSo r0 = 0BzR.LIZ().LJJIZ();
        return r0 != null && r0.LJIILL(filterTabType, set);
    }

    public static void LIZIZ(FilterTabType filterTabType, String str) {
        0gbq r5;
        0KtS r4 = InboxFilterBarViewModel.LLJJJ;
        if (r4 == null || filterTabType == null || (r5 = r4.LIZ) == null || r5.LJFF || r5.LIZ != filterTabType) {
            return;
        }
        if (Intrinsics.LJI(str, "register_new_page")) {
            r5.LJ = true;
        }
        Pair[] pairArr = new Pair[10];
        pairArr[0] = new Pair("exp_value", String.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "chat_list_loading_opt", false)));
        pairArr[1] = new Pair("enter_method", r5.LIZJ);
        pairArr[2] = new Pair("inbox_mode", 0BUf.LIZ.LIZLLL().getMobValue());
        pairArr[3] = new Pair("tab_name", r5.LIZ.getMobValue());
        pairArr[4] = new Pair("step", str);
        pairArr[5] = new Pair("is_preload", r5.LIZLLL ? "1" : "0");
        pairArr[6] = new Pair("register_new_page", r5.LJ ? "1" : "0");
        pairArr[7] = new Pair("is_first_switch", r4.LIZIZ.isEmpty() ? "1" : "0");
        pairArr[8] = new Pair("tab_is_first_enter", r4.LIZIZ.contains(filterTabType) ? "0" : "1");
        pairArr[9] = new Pair("lag_after_switch", String.valueOf(SystemClock.elapsedRealtime() - r5.LIZIZ));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("switch_im_tab_lag", mapLJIIJJI);
        if (Intrinsics.LJI(str, "dm_cell_show") || Intrinsics.LJI(str, "show_empty")) {
            r5.LJFF = true;
            if (Intrinsics.LJI(str, "dm_cell_show")) {
                r4.LIZIZ.add(filterTabType);
            }
        }
    }
}
