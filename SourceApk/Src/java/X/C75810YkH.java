package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0YkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75810YkH {
    public final ArrayDeque<Aweme> LIZ = new ArrayDeque<>();

    public final synchronized void LIZ(List<String> list, List<? extends Aweme> list2) {
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list2) {
            linkedHashMap.put(((Aweme) obj).getAid(), obj);
        }
        this.LIZ.clear();
        ArrayDeque<Aweme> arrayDeque = this.LIZ;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) linkedHashMap.get((String) it2.next());
            if (aweme != null) {
                arrayDeque.add(aweme);
            }
        }
    }
}
