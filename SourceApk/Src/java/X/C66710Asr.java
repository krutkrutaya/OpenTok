package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Asr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66710Asr {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"click_smart_search_bar", "click_smart_search_info_card", "click_smart_search_recommend_card", "click_smart_search_ai_overview"});

    public static boolean LIZ(Fragment fragment, String str) {
        Bundle arguments;
        String string;
        if (fragment == null || (arguments = fragment.getArguments()) == null) {
            return false;
        }
        if (!03SI.LJJJJJL(arguments.getString("enter_method"), LIZ)) {
            return false;
        }
        String string2 = arguments.getString("enter_from");
        C04H4 c04h4 = C04H4.LIZIZ;
        return c04h4.LJJZ(str) || c04h4.LJJZ(string2) || Intrinsics.LJI(string2, "from_chat_inner_cell") || Intrinsics.LJI(arguments.getString("video_from"), "from_chat_inner_cell") || !((string = arguments.getString("tako_session_id")) == null || string.length() == 0);
    }
}
