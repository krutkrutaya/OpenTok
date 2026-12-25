package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0oTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C87190oTy {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(2));
    public static boolean LIZIZ;

    public static String LIZ(String str) {
        03zI r0;
        User curUser;
        try {
            r0 = 03j7.LJFF();
        } catch (Exception unused) {
        }
        String uid = (r0 == null || (curUser = r0.getCurUser()) == null) ? null : curUser.getUid();
        if (uid != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(uid);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                return strLIZIZ;
            }
        }
        return str;
    }

    public static boolean LIZIZ() {
        try {
            return ((Keva) LIZ.getValue()).getBoolean(LIZ("smart_text_sticker_disabled_permanently"), false);
        } catch (Exception unused) {
            return false;
        }
    }
}
