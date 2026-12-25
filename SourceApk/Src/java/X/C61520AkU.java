package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0AkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61520AkU {
    public static final Map<String, Set<0R6U>> LIZ = new HashMap();
    public static int LIZIZ;

    public static final Map<String, String> LIZ(Aweme aweme, String str, String str2) {
        return LIZIZ(aweme, str, str2, null);
    }

    public static final Map<String, String> LIZIZ(Aweme aweme, String str, String str2, 0GX1 r9) {
        HashMap map = new HashMap();
        Set set = (Set) ((HashMap) LIZ).get(str);
        if (set != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : set) {
                if (((0R6U) obj).LIZJ == LIZIZ) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.size() > 0) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    0R6U r4 = (0R6U) it2.next();
                    if (r4.LIZIZ.LIZIZ(aweme, str2 == null ? "" : str2)) {
                        String strLIZ = r4.LIZIZ.LIZ(aweme, str2 != null ? str2 : "", LIZIZ, r9);
                        if (!TextUtils.isEmpty(r4.LIZ) && !TextUtils.isEmpty(strLIZ)) {
                            map.put(r4.LIZ, strLIZ);
                        }
                    }
                }
            }
        }
        return map;
    }

    public static final void LIZJ(String str, String str2, 0R5w r4, int i) {
        HashMap map = (HashMap) LIZ;
        Set linkedHashSet = (Set) map.get(str);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            map.put(str, linkedHashSet);
        }
        linkedHashSet.add(new 0R6U(str2, r4, i));
    }

    public static final void LIZLLL(int i) {
        Iterator it2 = ((HashMap) LIZ).values().iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((Set) it2.next()).iterator();
            while (it3.hasNext()) {
                if (((0R6U) it3.next()).LIZJ == i) {
                    it3.remove();
                }
            }
        }
    }
}
