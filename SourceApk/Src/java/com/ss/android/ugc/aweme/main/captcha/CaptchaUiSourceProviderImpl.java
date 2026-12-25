package com.ss.android.ugc.aweme.main.captcha;

import X.030D;
import X.030F;
import X.04kd;
import X.054v;
import X.C05xF;
import android.app.Activity;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.secapi.ICaptchaUiSourceProvider;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CaptchaUiSourceProviderImpl implements ICaptchaUiSourceProvider {
    public static String LIZIZ(MainActivity mainActivity) {
        String strLa3 = 04kd.LIZIZ(mainActivity).La3();
        switch (strLa3.hashCode()) {
            case -1992625144:
                return !strLa3.equals("profile_fake_child") ? "homepage_transition" : "others_homepage";
            case -1382453013:
                if (!strLa3.equals("NOTIFICATION")) {
                    return "homepage_transition";
                }
                break;
            case 2614219:
                if (!strLa3.equals("USER")) {
                    return "homepage_transition";
                }
                break;
            case 185242617:
                return !strLa3.equals("page_profile") ? "homepage_transition" : "others_homepage";
            case 883457358:
                if (strLa3.equals("page_feed")) {
                    String strSa3 = C05xF.LIZ(mainActivity).Sa3();
                    if (!Intrinsics.LJI(strSa3, "HOME")) {
                        return 054v.LJI(strSa3);
                    }
                    String strSa32 = Hox.LLJLIL.LIZ(mainActivity).Sa3("HOME", false);
                    return strSa32.length() != 0 ? 054v.LJI(strSa32) : "homepage_transition";
                }
            default:
                return "homepage_transition";
        }
        return 054v.LJI(strLa3);
    }

    @Override // com.ss.android.ugc.aweme.secapi.ICaptchaUiSourceProvider
    public final String LIZ(Activity activity) {
        String strLIZIZ;
        MainActivity mainActivity = activity instanceof MainActivity ? (MainActivity) activity : null;
        if (mainActivity == null) {
            return null;
        }
        try {
            strLIZIZ = LIZIZ(mainActivity);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        return 030D.isFailure-impl(strLIZIZ) ? null : strLIZIZ;
    }
}
