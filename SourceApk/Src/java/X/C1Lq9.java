package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1LQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LQ9 {
    public static void LIZ(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", str);
        linkedHashMap.put("action_type", str2);
        if (str3.length() > 0) {
            linkedHashMap.put("click_type", str3);
        }
        if ("fans_card".length() > 0) {
            linkedHashMap.put("popup_type", "fans_card");
        }
        C047M.LJIIZILJ("livesdk_live_anchor_highlight_element_popup", linkedHashMap);
    }

    public final void LIZIZ(02LM r4, boolean z, Function0<Unit> function0) {
        12WE r2 = new 12WE();
        r2.LJII = 050n.LJIJI(2131856907);
        r2.LJIIJ = 050n.LJIJI(2131856906);
        r2.LJ = AFwS224S0000000_36_I1.get$arr$(323);
        r2.LJI = 2;
        r2.LIZJ(z ? 050n.LJIJI(2131856905) : 050n.LJIJI(2131856904), new C1LQA(function0, this, z));
        r2.LIZ = false;
        r2.LIZ().LIZ.show(r4.getSupportFragmentManager(), "FansHighlightInfoPanel");
        LIZ(z ? "setting_page" : "live_recording", "show", _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
