package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Locale;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0cTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194580cTi {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect:");
        sbLIZ.append(str2.toUpperCase(Locale.ROOT));
        sbLIZ.append(":id:");
        sbLIZ.append(Uri.encode(str));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        return w.LJJIIZ(str, "urs://effect_platform", false) ? LJFF(str, LJ(str)) : str;
    }

    public static String LIZJ(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect:");
        sbLIZ.append(str3.toUpperCase(Locale.ROOT));
        sbLIZ.append(":resource:");
        if (str == null) {
            str = "";
        }
        sbLIZ.append(Uri.encode(str));
        sbLIZ.append(':');
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(Uri.encode(str2));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(String str) {
        String lowerCase;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "app_name");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (lowerCase = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.toLowerCase(Locale.ROOT)) == null) {
            return "TT";
        }
        int iHashCode = lowerCase.hashCode();
        if (iHashCode != 0) {
            if (iHashCode != 3168) {
                if (iHashCode == 3712 && lowerCase.equals("tt")) {
                    return "TT";
                }
            } else if (lowerCase.equals("cc")) {
                return "CC";
            }
        } else if (lowerCase.equals("")) {
            return "TT";
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "app_name");
        return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "";
    }

    public static String LJFF(String str, String str2) {
        String strLIZ;
        if (!w.LJJIIZ(str, "urs://effect_platform", false)) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "resource_id");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "panel");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && !c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && !c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
            return LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, str2);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "effect_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null && (!c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) && (strLIZ = LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, str2)) != null) {
            return strLIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect:");
        sbLIZ.append(str2.toUpperCase(Locale.ROOT));
        sbLIZ.append(":urs:");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
