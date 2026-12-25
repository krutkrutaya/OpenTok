package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.PoiUgcHistorySheetBehavior;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.PoiUgcUserHistoryContentFragment;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.TuxPoiUgcHistorySheetBehavior;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2508210cx {
    public static String LIZ(Context context, String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            string = "";
        }
        C221510zSi.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\u2066@");
        sbLIZ.append(string);
        sbLIZ.append((char) 8297);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return w.LJJII(w.LJJII(context.getString(2131863151), "{s_username}", strLIZIZ, false), "%1$s", strLIZIZ, false);
    }

    public static void LIZIZ(Context context, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        FragmentManager supportFragmentManager;
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("poi_id", str, bundle);
        00fM.LJJIL("user_id", str2, bundle);
        if (str3 != null && str3.length() > 0) {
            00fM.LJJIL("poi_session_id", str3, bundle);
        }
        if (str4 != null && str4.length() > 0) {
            00fM.LJJIL("data_version", str4, bundle);
        }
        if (str5 != null && str5.length() > 0) {
            00fM.LJJIL("enter_from", str5, bundle);
        }
        if (str6 != null && str6.length() > 0) {
            00fM.LJJIL("enter_method", str6, bundle);
        }
        if (str7 != null && str7.length() > 0) {
            00fM.LJJIL("sheet_title", str7, bundle);
        }
        bundle.putBoolean("hosted_in_sheet", true);
        PoiUgcUserHistoryContentFragment poiUgcUserHistoryContentFragment = new PoiUgcUserHistoryContentFragment();
        poiUgcUserHistoryContentFragment.setArguments(bundle);
        int screenHeight = (int) (ScreenUtils.getScreenHeight(context) * 0.6f);
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = poiUgcUserHistoryContentFragment;
        r3.LJIIL(2);
        r3.LIZJ(screenHeight, screenHeight);
        r3.LJ(true);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLILZ = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        if (04CB.LIZ()) {
            r3.LIZ.LLLLJ = new TuxPoiUgcHistorySheetBehavior();
        } else {
            r3.LIZ.LLLLILI = new PoiUgcHistorySheetBehavior();
        }
        r3.LIZ.show(supportFragmentManager, "PoiUgcUserHistoryContentFragment");
    }
}
