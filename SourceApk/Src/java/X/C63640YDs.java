package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0YDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63640YDs {
    public static void LIZ(Map map, n nVar, Map map2) {
        k kVarLJJIIJ;
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                String str3 = c0.LJJJJJ(str2) ? str : str2;
                if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ(str3)) != null) {
                    map.put(str, kVarLJJIIJ);
                } else if (!c0.LJJJJJ(str2) && w.LJJIIZ(str2, "item_data.", false)) {
                    List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, c0.LJJJZ("item_data.", str2), false, new char[]{'.'});
                    if (!(listLJJLIIIJLJLI instanceof Collection) || !listLJJLIIIJLJLI.isEmpty()) {
                        Iterator it2 = listLJJLIIIJLJLI.iterator();
                        while (it2.hasNext()) {
                            if (((String) it2.next()).length() == 0) {
                                break;
                            }
                        }
                    }
                    Iterator it3 = listLJJLIIIJLJLI.iterator();
                    n nVarLJJIIJ = nVar;
                    while (true) {
                        if (it3.hasNext()) {
                            String str4 = (String) it3.next();
                            if (nVarLJJIIJ == null || !(nVarLJJIIJ instanceof n) || (nVarLJJIIJ = nVarLJJIIJ.LJIILL().LJJIIJ(str4)) == null || (nVarLJJIIJ instanceof m)) {
                                break;
                            }
                        } else if (nVarLJJIIJ != null) {
                            map.put(str, nVarLJJIIJ);
                        }
                    }
                }
            }
        }
    }
}
