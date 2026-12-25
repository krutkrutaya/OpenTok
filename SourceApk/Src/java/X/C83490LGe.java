package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;

/* renamed from: X.0LGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83490LGe {
    @06mP
    public static final String LIZ(String str, String str2) {
        String string;
        return (str2 == null || !(c0.LJJJJJ(str2) ^ true) || (string = UriProtector.parse(str).buildUpon().appendQueryParameter("source_btm_token", str2).build().toString()) == null) ? str : string;
    }

    @06mP
    public static final String LIZIZ(Fragment fragment, String str) {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        00wY r1 = new 00wY();
        r1.LIZ = str;
        r1.LIZIZ.fragment = fragment;
        return btmSDK.createJumpSourceBtmToken(r1);
    }

    @06mP
    public static final Map<String, String> LIZJ(Fragment fragment, String str) {
        Map<String, String> mapLIZLLL;
        return (fragment == null || (mapLIZLLL = LIZLLL(str, PageFinder.via(fragment))) == null) ? 02y9.LJII() : mapLIZLLL;
    }

    @06mP
    public static final Map LIZLLL(String str, PageFinder pageFinder) {
        String string;
        04ex r3 = new 04ex();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, pageFinder, (Set) null, 4, (Object) null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && (string = value.toString()) != null) {
                r3.put(key, string);
            }
        }
        return 02y8.LIZIZ(r3);
    }

    public static void LJ(View view, 038Y r4) {
        00fM.L7(new 0Z4f(view, 0bXj.LIZ(view), 700, r4), view);
    }
}
