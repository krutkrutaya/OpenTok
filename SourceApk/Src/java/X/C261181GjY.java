package X;

import android.text.TextUtils;
import android.webkit.CookieManager;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.1GjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261181GjY {
    public static final C261181GjY LIZ = new C261181GjY();

    public static void LIZ(CookieManager cookieManager, String str, String str2) {
        String strLLILIL;
        03Ir.LLILL(cookieManager, str, str2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbJTH2Xz1DVFwsJPxEzcGLeWznCA0beznSzSZvlEt0JxaeJKlYrstPATEaLcbx7I6lEsK7rhovwHdErSz+WXz7B75/LrL+cMnAMTx3ynsx6Lb9OKz2cFFEEeBoDsdBwy4fAuL/BUi+V96Nv2Wh8zLo1Ew5bIBumt6mfR3vAroT6pesnTdBIN/3iMzesYIvRzh2c5+E6AhtNVOOeJfAiuX8vvLGjpBaWTbCb3qnVWosbRw/qwdymsjFG3b0g5jpOb/3PEtOezug3YJG0Y2Z1nkR2kVb11wkXPVI3ZIlQxqDxP9ZcCiZBY=", (String[]) null));
        if (!039I.LJI(C755102yJ.LIZ()) || !06eW.LIZ() || (strLLILIL = 03Ir.LLILIL(CookieManager.getInstance(), 0rJA.LIZIZ(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbJTH2Xz1DVFwsJPxEzcGLeWznCA0beznSzSZvlEt0JxaeJKlYrstPATEaLcbx7I6lEsK7rhovwHdErSz+WXz7B75/LrL+cMnAMTx3ynsx6Lb9OKz2cFFEEeBoDsdBwy4fAuL/BUi+V96Nv2Wh8zLo1Ew5bIBumt6mfR3vAroT6pesnTdBIN/3iMzesYIvRzh2c5+E6AhtNVOOeJfAiuX8vvLGjpBaWTbCb3qnVWosbRw/qwdymsjFG3b0g5jpOb/3PEtOezug3YJG0Y2Z1nkR2kVb11wkXPVI3ZIlQxqDxP9ZcCiZBY=", (String[]) null))) == null || TextUtils.equals(strLLILIL, 0rJA.LIZ())) {
            return;
        }
        0rJA.LIZJ(0rJA.LIZIZ(), strLLILIL);
    }

    public static void LIZIZ(String str, String str2) {
        Integer num;
        Integer num2;
        char c = 1;
        char c2 = 0;
        int i = 3;
        char c3 = 2;
        if (!m.LJIIIZ().LIZJ(31744, "opt_clear_cookie", true, false)) {
            CookieManager cookieManagerU2 = C128000fM.u2();
            String strLLILIL = 03Ir.LLILIL(cookieManagerU2, str, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbJTH2Xz1DVFwsJPxEzcGLeWznCA0beznSzSZlHMe/qVcQbScXxtZIEWRYvYupE6ydBIyrfxsNKStARl3kdz0Xg6oZPnUQLEk4mCRumLRXssXORcc", (String[]) null));
            if (strLLILIL == null || c0.LJJJJJ(strLLILIL)) {
                return;
            }
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strLLILIL, false, new char[]{';'});
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (it.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                String str3 = (String) next;
                if (str3.length() > 0 && c0.LJJIJ(str3, '=', false)) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                String str4 = (String) it3.next();
                arrayList3.add(c0.LJLJJI(c0.LJLIIIL('=', str4, str4)).toString());
            }
            if (arrayList3.isEmpty()) {
                return;
            }
            for (String str5 : 03SI.LJJJJLI(arrayList3)) {
                if (!Intrinsics.LJI(str5, "cf_clearance") || (num = 0FXd.LIZ().action) == null || num.intValue() != 3) {
                    String str6 = str5 + "=; Expires=Thu, 01 Jan 1970 00:00:00 GMT; Max-Age=0";
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str6);
                    sbLIZ.append("; Path=/");
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(str6);
                    sbLIZ2.append("; Path=/; Domain=");
                    sbLIZ2.append(str2);
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(str6);
                    sbLIZ3.append("; Path=/; Domain=.");
                    sbLIZ3.append(str2);
                    Iterator it4 = 0304.LJIIJJI(new String[]{C753602y4.LIZIZ(sbLIZ), C753602y4.LIZIZ(sbLIZ2), C753602y4.LIZIZ(sbLIZ3)}).iterator();
                    while (it4.hasNext()) {
                        LIZ(cookieManagerU2, str, (String) it4.next());
                    }
                }
            }
            return;
        }
        CookieManager cookieManagerU22 = C128000fM.u2();
        String strLLILIL2 = 03Ir.LLILIL(cookieManagerU22, str, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbJTH2Xz1DVFwsJPxEzcGLeWznCA0beznSzSZlHMe/qVcQbScXxtZIEWRYvZC/Hb7PSg54+aOkWsm2FQt0aYfgZyl4Fqh9/KKzL3iRFh9QDzAo4oJv2zd", (String[]) null));
        if (strLLILIL2 == null || c0.LJJJJJ(strLLILIL2)) {
            return;
        }
        List listLJJLIIIJLJLI2 = c0.LJJLIIIJLJLI(0, 6, strLLILIL2, false, new char[]{';'});
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI2, 10));
        Iterator it5 = listLJJLIIIJLJLI2.iterator();
        while (it5.hasNext()) {
            arrayList4.add(c0.LJLJJI((String) it5.next()).toString());
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it6 = arrayList4.iterator();
        while (it6.hasNext()) {
            Object next2 = it6.next();
            String str7 = (String) next2;
            if (str7.length() > 0 && c0.LJJIJ(str7, '=', false)) {
                arrayList5.add(next2);
            }
        }
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
        Iterator it7 = arrayList5.iterator();
        while (it7.hasNext()) {
            String str8 = (String) it7.next();
            arrayList6.add(c0.LJLJJI(c0.LJLIIIL('=', str8, str8)).toString());
        }
        if (arrayList6.isEmpty()) {
            return;
        }
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"/", "/api", "/user", "/checkout", "/login", "/cart"});
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append('.');
        sbLIZ4.append(str2);
        List<String> listLJIIJJI2 = 0304.LJIIJJI(new String[]{str2, C753602y4.LIZIZ(sbLIZ4)});
        for (String str9 : 03SI.LJJJJLI(arrayList6)) {
            if (!Intrinsics.LJI(str9, "cf_clearance") || (num2 = 0FXd.LIZ().action) == null || num2.intValue() != i) {
                String str10 = str9 + "=; Expires=Thu, 01 Jan 1970 00:00:00 GMT; Max-Age=0";
                for (String str11 : listLJIIJJI) {
                    String[] strArr = new String[4];
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append(str10);
                    sbLIZ5.append("; Path=");
                    sbLIZ5.append(str11);
                    strArr[c2] = C753602y4.LIZIZ(sbLIZ5);
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append(str10);
                    sbLIZ6.append("; Path=");
                    sbLIZ6.append(str11);
                    sbLIZ6.append("; Secure");
                    strArr[c] = C753602y4.LIZIZ(sbLIZ6);
                    StringBuilder sbLIZ7 = C753602y4.LIZ();
                    sbLIZ7.append(str10);
                    sbLIZ7.append("; Path=");
                    sbLIZ7.append(str11);
                    sbLIZ7.append("; HttpOnly");
                    strArr[c3] = C753602y4.LIZIZ(sbLIZ7);
                    StringBuilder sbLIZ8 = C753602y4.LIZ();
                    sbLIZ8.append(str10);
                    sbLIZ8.append("; Path=");
                    sbLIZ8.append(str11);
                    sbLIZ8.append("; Secure; HttpOnly");
                    strArr[3] = C753602y4.LIZIZ(sbLIZ8);
                    Iterator it8 = 0304.LJIIJJI(strArr).iterator();
                    while (it8.hasNext()) {
                        LIZ(cookieManagerU22, str, (String) it8.next());
                    }
                    for (String str12 : listLJIIJJI2) {
                        StringBuilder sbLIZ9 = C753602y4.LIZ();
                        sbLIZ9.append(str10);
                        sbLIZ9.append("; Path=");
                        sbLIZ9.append(str11);
                        sbLIZ9.append("; Domain=");
                        sbLIZ9.append(str12);
                        StringBuilder sbLIZ10 = C753602y4.LIZ();
                        sbLIZ10.append(str10);
                        sbLIZ10.append("; Path=");
                        sbLIZ10.append(str11);
                        sbLIZ10.append("; Domain=");
                        sbLIZ10.append(str12);
                        sbLIZ10.append("; Secure");
                        StringBuilder sbLIZ11 = C753602y4.LIZ();
                        sbLIZ11.append(str10);
                        sbLIZ11.append("; Path=");
                        sbLIZ11.append(str11);
                        sbLIZ11.append("; Domain=");
                        sbLIZ11.append(str12);
                        sbLIZ11.append("; HttpOnly");
                        StringBuilder sbLIZ12 = C753602y4.LIZ();
                        sbLIZ12.append(str10);
                        sbLIZ12.append("; Path=");
                        sbLIZ12.append(str11);
                        sbLIZ12.append("; Domain=");
                        sbLIZ12.append(str12);
                        sbLIZ12.append("; Secure; HttpOnly");
                        Iterator it9 = 0304.LJIIJJI(new String[]{C753602y4.LIZIZ(sbLIZ9), C753602y4.LIZIZ(sbLIZ10), C753602y4.LIZIZ(sbLIZ11), C753602y4.LIZIZ(sbLIZ12)}).iterator();
                        while (it9.hasNext()) {
                            LIZ(cookieManagerU22, str, (String) it9.next());
                        }
                    }
                    c = 1;
                    c2 = 0;
                    i = 3;
                    c3 = 2;
                }
            }
        }
    }

    public static void LIZJ() {
        Pair pair;
        String[] stringArray = Keva.getRepo("IABClearCookieManager").getStringArray("record_url", new String[0]);
        if (stringArray.length == 0) {
            return;
        }
        05V8 r3 = new 05V8(stringArray);
        while (r3.hasNext()) {
            String str = (String) r3.next();
            try {
                str.getClass();
                0OJi r5 = new 0OJi(str);
                pair = r5.LIZJ > 0 ? new Pair(r5.LIZJ().LIZ, String.valueOf(r5.LIZIZ())) : new Pair(str, String.valueOf(r5.LIZIZ()));
            } catch (Throwable th) {
                04Sw r52 = 04Sw.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("extractMainDomain ");
                sbLIZ.append(str);
                sbLIZ.append(", exception ");
                sbLIZ.append(th.getMessage());
                sbLIZ.append('.');
                r52.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.E, "SSPBase_");
                pair = new Pair(str, null);
            }
            String str2 = (String) pair.getFirst();
            if (str2 == null || (!c0.LJJIJIIJI(str2, "tiktok.", false) && !c0.LJJIJIIJI(str2, "tiktokv.", false))) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("https://");
                sbLIZ2.append(str);
                LIZIZ(C753602y4.LIZIZ(sbLIZ2), str);
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("http://");
                sbLIZ3.append(str);
                LIZIZ(C753602y4.LIZIZ(sbLIZ3), str);
                if (str2 != null && str2.length() != 0 && !Intrinsics.LJI(str2, str)) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("https://");
                    sbLIZ4.append(str2);
                    LIZIZ(C753602y4.LIZIZ(sbLIZ4), str2);
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("http://");
                    sbLIZ5.append(str2);
                    LIZIZ(C753602y4.LIZIZ(sbLIZ5), str2);
                }
            }
        }
        C128000fM.u2().flush();
    }

    public static void LIZLLL(String str) {
        if (str == null) {
            return;
        }
        if ((w.LJJIIZ(str, "https://", false) || w.LJJIIZ(str, "http://", false)) && ((Boolean) 0lhS.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0lpi(str, (03z4) null), 2);
        }
    }

    public static void LJ(String str, String str2, String str3) {
        063X r1 = new 063X();
        r1.LJFF("enter_from", str3);
        if (str2 != null) {
            r1.LJFF("type", str2);
        }
        047M.LJIIZILJ(str, r1.LIZ);
    }
}
