package X;

import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1HU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class C1HU9 {
    public final C02CR<C279101HTs> LIZ = null;

    public List<String> LIZ(String str) {
        int next;
        BreakIterator wordInstance = BreakIterator.getWordInstance();
        wordInstance.setText(str);
        ArrayList arrayList = new ArrayList();
        int iFirst = wordInstance.first();
        while (iFirst != -1 && (next = wordInstance.next()) != -1) {
            arrayList.add(str.substring(iFirst, next));
            iFirst = next;
        }
        return arrayList;
    }
}
