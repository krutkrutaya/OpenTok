package X;

import java.util.List;

/* renamed from: X.0Bw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86370Bw9 {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"require_login_saf_exp", "ug_push_deeplink_saf_exp_v2", "applink_activity_saf_exp"});

    public static final boolean LIZ(String str, boolean z) {
        int iIntValue;
        List<String> list = LIZ;
        C86390BwB c86390BwB = new C86390BwB();
        C86400BwC c86400BwC = new C86400BwC(z);
        if (str.length() != 0 && list.contains(str) && ((iIntValue = ((Number) c86390BwB.invoke()).intValue()) == 1180 || iIntValue == 1233)) {
            return ((Boolean) c86400BwC.invoke()).booleanValue();
        }
        return false;
    }
}
