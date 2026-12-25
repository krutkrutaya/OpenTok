package X;

import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;

/* renamed from: X.0vBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204710vBf {
    public static final boolean LIZ(String str, String str2, String str3, boolean z) {
        Long lLJIILIIL;
        String str4 = str2;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            return false;
        }
        long jLongValue = lLJIILIIL.longValue();
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (!iChatCustomizeHelperLIZ.isSupportCustomization()) {
            return false;
        }
        if (str4 == null) {
            str4 = "";
        }
        if (str4.length() == 0) {
            str4 = "settable";
        }
        iChatCustomizeHelperLIZ.openCustomizeFragment(str3, z, "bubble_style_text_link", false, str4, String.valueOf(jLongValue));
        return true;
    }
}
