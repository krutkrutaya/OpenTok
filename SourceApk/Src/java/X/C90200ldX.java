package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0ldX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90200ldX {
    public static String LIZ = "click_tab";

    public static void LIZ(02LM r2, String str) {
        C559408f0 c559408f0 = new C559408f0("enter_homepage_hot");
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c559408f0.LIZLLL = str;
        c559408f0.LJIJ = "click_to_fyp_button";
        c559408f0.LJIILJJIL();
        Hox hoxLIZ = Hox.LLJLIL.LIZ(r2);
        Bundle bundle = new Bundle();
        00fM.LJJIL("fromStart", "MainPage", bundle);
        LIZ = "click_switch_to_fyp_button";
        hoxLIZ.jb3(bundle, "For You", false);
    }
}
