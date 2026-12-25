package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Gl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262161Gl8 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1046));
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{18, 56});
    public static final Regex LIZJ = new Regex("[\\r\\n\\t]+");

    public static void LIZ(StringBuilder sb) {
        sb.append('+');
        Iterator<T> it = LIZIZ.iterator();
        while (it.hasNext()) {
            sb.append(w.LJJI(((Number) it.next()).intValue() + 2, "-"));
            sb.append('+');
        }
        sb.append('\n');
    }

    public static void LIZIZ(StringBuilder sb, String str, String str2) {
        String str3 = str2;
        if (str.length() == 0) {
            str = "-";
        }
        List<Integer> list = LIZIZ;
        List listLJLLILLLL = 05pX.LJLLILLLL(((Number) ListProtector.get(list, 0)).intValue(), str);
        if (str3.length() == 0) {
            str3 = "-";
        }
        List listLJLLILLLL2 = 05pX.LJLLILLLL(((Number) ListProtector.get(list, 1)).intValue(), str3);
        ArrayList arrayList = (ArrayList) listLJLLILLLL;
        ArrayList arrayList2 = (ArrayList) listLJLLILLLL2;
        int iMax = Math.max(arrayList.size(), arrayList2.size());
        int i = 0;
        while (i < iMax) {
            sb.append('|');
            Object obj = "";
            String str4 = i >= 0 && i < arrayList.size() ? ListProtector.get(listLJLLILLLL, i) : "";
            List<Integer> list2 = LIZIZ;
            int iIntValue = ((Number) ListProtector.get(list2, 0)).intValue();
            sb.append(' ');
            sb.append(c0.LJJJJLL(' ', iIntValue, (String) str4));
            sb.append(' ');
            sb.append('|');
            if (i >= 0 && i < arrayList2.size()) {
                obj = ListProtector.get(listLJLLILLLL2, i);
            }
            int iIntValue2 = ((Number) ListProtector.get(list2, 1)).intValue();
            sb.append(' ');
            sb.append(c0.LJJJJLL(' ', iIntValue2, (String) obj));
            sb.append(' ');
            sb.append('|');
            sb.append('\n');
            i++;
        }
    }

    public static String LIZJ(String str) {
        return c0.LJJJJJ(str) ? "-" : w.LJJIFFI(LIZJ.replace(str, " "), '|', '/', false);
    }
}
