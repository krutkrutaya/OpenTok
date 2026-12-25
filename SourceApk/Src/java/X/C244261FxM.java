package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1FxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244261FxM {
    public static final Regex LIZ = new Regex("\\{num, plural, (.+?)\\}$");

    public static String LIZ(String str, C1ElJ c1ElJ) {
        int iLJJJJI = c0.LJJJJI(str, c1ElJ.name().toLowerCase(Locale.ROOT), 0, false, 6);
        if (iLJJJJI == -1) {
            return LIZ(str, C1ElJ.OTHER);
        }
        String strSubstring = str.substring(iLJJJJI);
        int iLJJJJ = c0.LJJJJ(strSubstring, '{', 0, false, 6) + 1;
        List listLJIILJJIL = 0304.LJIILJJIL(new Character[]{'{'});
        int length = strSubstring.length();
        int i = iLJJJJ;
        while (i < length) {
            char cCharAt = strSubstring.charAt(i);
            if (cCharAt != '}') {
                if (cCharAt != '}') {
                    if (cCharAt == '{') {
                        listLJIILJJIL.add('{');
                    }
                }
                i++;
            } else if (listLJIILJJIL.size() == 1) {
                return i != -1 ? strSubstring.substring(iLJJJJ, i) : "";
            }
            ListProtector.remove(listLJIILJJIL, listLJIILJJIL.size() - 1);
            i++;
        }
        return "";
    }

    public static String LIZIZ(String str, C244271FxN c244271FxN, String str2) {
        if (str.length() == 0) {
            return str2;
        }
        if (Intrinsics.LJI(c244271FxN.LIZLLL, Boolean.TRUE)) {
            Integer num = c244271FxN.LIZ;
            if (str.length() != 0 && num != null && LIZ.matches(str)) {
                Regex regex = new Regex("\\{(number|num|s_num)\\}");
                String str3 = c244271FxN.LIZJ;
                if (str3 != null) {
                    regex = new Regex(str3);
                }
                String strReplace = regex.replace(str, new AwS375S0200000_34_I1(c244271FxN, num, 72));
                int iIntValue = num.intValue();
                String strLIZ = LIZ(strReplace, iIntValue == 0 ? C1ElJ.ZERO : iIntValue == 1 ? C1ElJ.ONE : iIntValue == 2 ? C1ElJ.TWO : iIntValue > 4 ? C1ElJ.MANY : C1ElJ.FEW);
                if (strLIZ.length() > 0 && w.LJJIIZ(str, "&rlm;", false)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("&rlm;");
                    sbLIZ.append(strLIZ);
                    strLIZ = C753602y4.LIZIZ(sbLIZ);
                }
                if (strLIZ.length() != 0) {
                    str = strLIZ;
                }
            }
        }
        C244281FxO[] c244281FxOArr = c244271FxN.LJ;
        if (c244281FxOArr != null) {
            for (C244281FxO c244281FxO : c244281FxOArr) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('{');
                sbLIZ2.append(c244281FxO.LIZ);
                sbLIZ2.append('}');
                str = w.LJJII(str, C753602y4.LIZIZ(sbLIZ2), c244281FxO.LIZIZ, false);
            }
        }
        if (c244271FxN.LJFF == null) {
            return str;
        }
        Object string = c244271FxN.LJI;
        if (string instanceof Integer) {
            string = LIZJ(((Number) string).intValue()).toString();
        }
        if (!(string instanceof Object[])) {
            return w.LJJII(str, c244271FxN.LJFF, String.valueOf(string), false);
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{c244271FxN.LJFF}, 0, 6);
        int size = listLJJLIIIJLLLLLLLZ.size() - 1;
        String strLIZIZ = "";
        for (int i = 0; i < size; i++) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, i));
            sbLIZ3.append(((Object[]) string)[i]);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, listLJJLIIIJLLLLLLLZ.size() - 1));
        return C753602y4.LIZIZ(sbLIZ4);
    }

    public static Object LIZJ(int i) {
        if (i >= 1000000000) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(05Bb.LIZIZ(i / 1.0E8d) / 10.0d);
            sbLIZ.append('B');
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (i >= 1000000) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(05Bb.LIZIZ(i / 100000.0d) / 10.0d);
            sbLIZ2.append('M');
            return C753602y4.LIZIZ(sbLIZ2);
        }
        if (i < 10000) {
            return Integer.valueOf(i);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(05Bb.LIZIZ(i / 100.0d) / 10.0d);
        sbLIZ3.append('K');
        return C753602y4.LIZIZ(sbLIZ3);
    }
}
