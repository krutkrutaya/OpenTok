package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.UUID;

/* renamed from: X.0LdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90710LdK {
    public static final String LIZ = UUID.randomUUID().toString();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C90720LdL());

    public static String LIZ() {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService != null) {
            return iUserService.getCurrentUserID();
        }
        return null;
    }

    public static void LIZIZ(1Q9g r7) {
        String strLIZ = LIZ();
        if (strLIZ == null || strLIZ.length() <= 0) {
            return;
        }
        LIZJ(r7.getValue());
        if (r7 != 1Q9g.CLOSE_X) {
            ((1Q9b) LIZIZ.getValue()).LIZJ(strLIZ);
            return;
        }
        1Q9b r4 = (1Q9b) LIZIZ.getValue();
        int i = r4.LIZ().getInt(1Q9b.LIZIZ("close_tap_count", strLIZ), 0) + 1;
        r4.LIZ().storeInt(1Q9b.LIZIZ("close_tap_count", strLIZ), i);
        r4.LIZJ(strLIZ);
        if (i >= 2) {
            r4.LIZ().storeBoolean(1Q9b.LIZIZ("permanent_exit", strLIZ), true);
        }
    }

    public static void LIZJ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("banner_id", "campus_verified_profile_banner", r2);
        r3.LJI("business_type", "social", r2);
        r3.LJI("click_method", str, r2);
        047M.LJIIZILJ("ttsocial_profile_banner_click", r3.LIZ);
    }
}
