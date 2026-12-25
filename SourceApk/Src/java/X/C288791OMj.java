package X;

import android.icu.text.BreakIterator;
import android.icu.util.ULocale;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288791OMj {
    public static int[] LIZ(String str, Function0 function0, Function0 function02) {
        ArrayList arrayList = new ArrayList();
        int iIntValue = ((Number) function0.invoke()).intValue();
        int iIntValue2 = ((Number) function02.invoke()).intValue();
        while (true) {
            int iCharCount = iIntValue;
            iIntValue = iIntValue2;
            if (iIntValue2 == -1) {
                return 03SI.LLIIJLIL(arrayList);
            }
            while (true) {
                if (iCharCount < iIntValue2) {
                    int iCodePointAt = Character.codePointAt(str, iCharCount);
                    if (!Character.isWhitespace(iCodePointAt) && !Character.isSpaceChar(iCodePointAt) && Character.getType(iCodePointAt) != 16) {
                        arrayList.add(Integer.valueOf(iIntValue2));
                        break;
                    }
                    iCharCount += Character.charCount(iCodePointAt);
                }
            }
            iIntValue2 = ((Number) function02.invoke()).intValue();
        }
    }

    public static C288841OMo LIZIZ(List list) {
        long jLongValue;
        C288811OMl c288811OMl;
        Long lValueOf;
        int[] iArrLIZ;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            C288811OMl c288811OMl2 = (C288811OMl) obj;
            String str = c288811OMl2.LIZJ;
            if (str.length() == 0) {
                iArrLIZ = new int[0];
            } else if (Build.VERSION.SDK_INT >= 24) {
                BreakIterator characterInstance = BreakIterator.getCharacterInstance(ULocale.ROOT);
                characterInstance.setText(str);
                iArrLIZ = LIZ(str, new C288761OMg(characterInstance), new C288751OMf(characterInstance));
            } else {
                java.text.BreakIterator characterInstance2 = java.text.BreakIterator.getCharacterInstance(Locale.ROOT);
                characterInstance2.setText(str);
                iArrLIZ = LIZ(str, new C288831OMn(characterInstance2), new 1Gjq(characterInstance2));
            }
            if (iArrLIZ.length != 0) {
                arrayList.add(new C288801OMk(i2, c288811OMl2, iArrLIZ));
            }
            i2 = i3;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int i4 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C288801OMk c288801OMk = (C288801OMk) next;
            long j = c288801OMk.LIZIZ.LIZ;
            C288801OMk c288801OMk2 = (C288801OMk) 03SI.LJJLIIIJ(i4, arrayList);
            if (c288801OMk2 == null || (c288811OMl = c288801OMk2.LIZIZ) == null || (lValueOf = Long.valueOf(c288811OMl.LIZ)) == null || lValueOf.longValue() <= j) {
                jLongValue = c288801OMk.LIZIZ.LIZIZ;
                if (jLongValue < j) {
                    jLongValue = j;
                }
            } else {
                jLongValue = lValueOf.longValue();
            }
            arrayList2.add(new C288821OMm(c288801OMk.LIZ, j, jLongValue, c288801OMk.LIZIZ.LIZJ.length(), c288801OMk.LIZJ));
            i = i4;
        }
        return new C288841OMo(arrayList2);
    }
}
