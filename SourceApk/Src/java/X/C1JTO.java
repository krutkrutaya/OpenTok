package X;

import Y.AAListenerS248S0200000_36_I1;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JTO {
    public static final /* synthetic */ int LIZIZ = 0;
    public 01de LIZ;

    public static void LIZ(C1JTO c1jto, 01de r8, String str, C1JTS c1jts, 0MIE r11, String str2, int i) {
        String str3 = str2;
        if ((i & 8) != 0) {
            c1jts = null;
        }
        if ((i & 16) != 0) {
            r11 = null;
        }
        if ((i & 32) != 0) {
            str3 = "tiktok_live_match_redesign_resource_2";
        }
        if (r8 != null) {
            C1K1D.LJIIJJI(c1jto.LIZ);
            0H7a.LJIILL(c1jto.LIZ);
            c1jto.LIZ = r8;
            C1K1D.LJIIJJI(r8);
            0H7a.LLI(r8);
            r8.setRepeatCount(0);
            r8.addAnimatorListener(new AAListenerS248S0200000_36_I1(c1jts, r11, 3));
            0OGe.LJIILIIL(r8, str3, str, "images", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
        }
    }
}
