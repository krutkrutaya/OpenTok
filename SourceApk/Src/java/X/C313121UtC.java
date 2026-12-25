package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1UtC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313121UtC {
    public static final /* synthetic */ int LIZ = 0;

    public static C313131UtD LIZ(Boolean bool, String str, Map map) {
        String string;
        String string2;
        boolean zLIZ;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        String string10;
        String string11;
        String string12;
        String string13;
        String string14;
        String str2;
        String str3;
        String string15 = str != null ? c0.LJLJJI(str).toString() : null;
        String str4 = "";
        if (string15 == null) {
            string15 = "";
        }
        String strLIZIZ = LIZIZ(string15);
        if (map == null || (str3 = (String) map.get("panel_style_variant")) == null || (string = c0.LJLJJI(str3).toString()) == null) {
            string = "";
        }
        if (map == null || (str2 = (String) map.get("gameplay")) == null || (string2 = c0.LJLJJI(str2).toString()) == null) {
            string2 = "";
        }
        if (!Intrinsics.LJI(strLIZIZ, "share_frame_scan_code")) {
            return new C313131UtD(false, "lynx_default", "criteria_not_matched", strLIZIZ, string, string2);
        }
        if (!Intrinsics.LJI(string, "scan_qr")) {
            return new C313131UtD(true, "fallback_lynx", "unsupported_panel_style", strLIZIZ, string, string2);
        }
        if (bool != null) {
            zLIZ = bool.booleanValue();
        } else {
            C1TU2.LIZ.getClass();
            zLIZ = C1TU2.LIZ();
        }
        if (!zLIZ) {
            return new C313131UtD(true, "ab_control_lynx", "ab_off", strLIZIZ, string, string2);
        }
        if (map != null && !map.isEmpty()) {
            String str5 = (String) map.get("share_url");
            if (str5 == null || (string3 = c0.LJLJJI(str5).toString()) == null) {
                string3 = "";
            }
            if (string3.length() != 0) {
                String str6 = (String) map.get("title");
                if (str6 == null || (string4 = c0.LJLJJI(str6).toString()) == null) {
                    string4 = "";
                }
                String str7 = (String) map.get("desc");
                if (str7 == null || (string5 = c0.LJLJJI(str7).toString()) == null) {
                    string5 = "";
                }
                if (string4.length() != 0 || string5.length() != 0) {
                    String str8 = (String) map.get("gameplay");
                    if (str8 == null || (string6 = c0.LJLJJI(str8).toString()) == null) {
                        string6 = "";
                    }
                    String str9 = (String) map.get("panel_style_variant");
                    if (str9 == null || (string7 = c0.LJLJJI(str9).toString()) == null) {
                        string7 = "";
                    }
                    String str10 = (String) map.get("titleColor");
                    if (str10 == null || (string8 = c0.LJLJJI(str10).toString()) == null) {
                        string8 = "";
                    }
                    String str11 = (String) map.get("descColor");
                    if (str11 == null || (string9 = c0.LJLJJI(str11).toString()) == null) {
                        string9 = "";
                    }
                    String str12 = (String) map.get("share_frame_img");
                    if (str12 == null || (string10 = c0.LJLJJI(str12).toString()) == null) {
                        string10 = "";
                    }
                    String str13 = (String) map.get("share_frame_footer_img");
                    if (str13 == null || (string11 = c0.LJLJJI(str13).toString()) == null) {
                        string11 = "";
                    }
                    String str14 = (String) map.get("brand_app_name");
                    if (str14 == null || (string12 = c0.LJLJJI(str14).toString()) == null) {
                        string12 = "";
                    }
                    String str15 = (String) map.get("brand_logo");
                    if (str15 == null || (string13 = c0.LJLJJI(str15).toString()) == null) {
                        string13 = "";
                    }
                    String str16 = (String) map.get("footer");
                    if (str16 != null && (string14 = c0.LJLJJI(str16).toString()) != null) {
                        str4 = string14;
                    }
                    return new C313131UtD(true, true, "cmp_hit", "none", strLIZIZ, string, string2, new 0tXX(string6, string7, string4, string5, string8, string9, string3, string10, string11, string12, string13, str4));
                }
            }
        }
        return new C313131UtD(true, "fallback_lynx", "invalid_init_data", strLIZIZ, string, string2);
    }

    public static String LIZIZ(String str) {
        String string;
        String string2;
        String strLIZ;
        String string3;
        if (str.length() == 0) {
            return "";
        }
        String strLIZ2 = 10Wu.LIZ(str, "spark_page");
        if (strLIZ2 == null || (string = c0.LJLJJI(strLIZ2).toString()) == null) {
            string = "";
        }
        if (string.length() > 0) {
            return string;
        }
        String strLIZ3 = 10Wu.LIZ(str, "url");
        if (strLIZ3 == null || (string2 = c0.LJLJJI(strLIZ3).toString()) == null) {
            string2 = "";
        }
        return (string2.length() <= 0 || (strLIZ = 10Wu.LIZ(string2, "spark_page")) == null || (string3 = c0.LJLJJI(strLIZ).toString()) == null) ? "" : string3;
    }
}
