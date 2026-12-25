package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1HWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HWV {
    public static final int LIZ(int i, List list) {
        int i2 = 0;
        while (i > 0 && i2 < ((ArrayList) list).size()) {
            i -= ((String) ListProtector.get(list, i2)).length();
            i2++;
        }
        return i2;
    }

    public static final List<String> LIZIZ(String str) {
        ArrayList arrayList = new ArrayList();
        BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.getDefault());
        characterInstance.setText(str);
        int iFirst = characterInstance.first();
        int next = characterInstance.next();
        while (true) {
            int i = iFirst;
            iFirst = next;
            if (next == -1) {
                return arrayList;
            }
            arrayList.add(str.substring(i, next));
            next = characterInstance.next();
        }
    }
}
