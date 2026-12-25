package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0cQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193870cQp {
    public String LIZ;
    public final Map<String, String> LIZIZ = new LinkedHashMap();

    public C193870cQp(String str) {
        this.LIZ = "";
        int iLJJJJI = c0.LJJJJI(str, "://", 0, false, 6);
        if (iLJJJJI > 0) {
            String strSubstring = str.substring(iLJJJJI + 3);
            int iLJJJJ = c0.LJJJJ(strSubstring, '?', 0, false, 6);
            Pair pair = iLJJJJ == -1 ? new Pair(strSubstring, "") : new Pair(05pX.LLFF(iLJJJJ, strSubstring), strSubstring.substring(iLJJJJ + 1));
            String str2 = (String) pair.getFirst();
            String str3 = (String) pair.getSecond();
            this.LIZ = str2;
            if (c0.LJJJJJ(str3)) {
                return;
            }
            List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str3, false, new char[]{'&'});
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
            Iterator it2 = listLJJLIIIJLJLI.iterator();
            while (it2.hasNext()) {
                arrayList.add(c0.LJJLIIIJLJLI(2, 2, (String) it2.next(), false, new char[]{'='}));
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                List list = (List) it3.next();
                this.LIZIZ.put(C212330czp.LIZ((String) ListProtector.get(list, 0)), list.size() == 2 ? C212330czp.LIZ((String) ListProtector.get(list, 1)) : "");
            }
        }
    }
}
