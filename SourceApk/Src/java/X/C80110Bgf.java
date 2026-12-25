package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInfoData;

/* renamed from: X.0Bgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80110Bgf {
    public static final 02zH LIZ = 02zF.LIZJ(new C80130Bgh());

    public static PopupInfoData LIZ() {
        String string = ((Keva) LIZ.getValue()).getString("key_popup_info", "");
        if (string.length() > 0) {
            try {
                return (PopupInfoData) 03PN.LIZ(string, PopupInfoData.class);
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("getPopupInfo(keva: ");
                sbLIZ.append(string);
                sbLIZ.append(", error: ");
                sbLIZ.append(e.getMessage());
                sbLIZ.append(')');
                C753602y4.LIZIZ(sbLIZ);
                C0Bc9.LIZ("PopupInfoKeva");
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI("keva_value", string, r2);
                r3.LJI("exception", e.getMessage(), r2);
                047M.LJIIZILJ("get_popup_info_error", r3.LIZ);
            }
        }
        return null;
    }
}
