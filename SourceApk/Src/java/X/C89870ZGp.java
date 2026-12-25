package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ZGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89870ZGp {
    public static int LIZ(String str, String str2) {
        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
        for (String str3 : listLJJLIIIJLLLLLLLZ) {
            StringBuilder sb = new StringBuilder();
            int length = str3.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str3.charAt(i);
                if (Character.isDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            Integer numLJIIJJI = 02xx.LJIIJJI(sb.toString());
            arrayList.add(Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 0));
        }
        List<String> listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"."}, 0, 6);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
        for (String str4 : listLJJLIIIJLLLLLLLZ2) {
            StringBuilder sb2 = new StringBuilder();
            int length2 = str4.length();
            for (int i2 = 0; i2 < length2; i2++) {
                char cCharAt2 = str4.charAt(i2);
                if (Character.isDigit(cCharAt2)) {
                    sb2.append(cCharAt2);
                }
            }
            Integer numLJIIJJI2 = 02xx.LJIIJJI(sb2.toString());
            arrayList2.add(Integer.valueOf(numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0));
        }
        int iMax = Math.max(arrayList.size(), arrayList2.size());
        int i3 = 0;
        while (i3 < iMax) {
            int iIntValue = ((Number) ((i3 < 0 || i3 >= arrayList.size()) ? 0 : ListProtector.get(arrayList, i3))).intValue();
            int iIntValue2 = ((Number) ((i3 < 0 || i3 >= arrayList2.size()) ? 0 : ListProtector.get(arrayList2, i3))).intValue();
            if (iIntValue != iIntValue2) {
                return Intrinsics.LJII(iIntValue, iIntValue2);
            }
            i3++;
        }
        return 0;
    }
}
