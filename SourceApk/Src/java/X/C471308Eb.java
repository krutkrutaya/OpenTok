package X;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.08Eb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C471308Eb {
    public static final C02zH LIZ = C02zF.LIZJ(new C471908Eh());

    public static void LIZ(070w r10, Map map, boolean z) {
        if (c0.LJJIJIIJI(r10.LIZJ.LJIIIIZZ, "tiktok", false)) {
            String strLIZJ = r10.LIZLLL.LIZJ("x-tt-request-tag");
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList = new ArrayList();
            if (C4469084r.LIZIZ(strLIZJ, ";", arrayList)) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Pair pair = (Pair) it.next();
                    if (!z || !((LinkedHashMap) map).keySet().contains(pair.first)) {
                        map.put(pair.first, pair.second);
                    }
                }
            }
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) entry.getKey());
                sbLIZ.append('=');
                sbLIZ.append((String) entry.getValue());
                linkedHashSet.add(02y4.LIZIZ(sbLIZ));
            }
            if (!linkedHashSet.isEmpty()) {
                r10.LIZLLL.LIZLLL("x-tt-request-tag", C03SI.LJJLIIIJLJLI(linkedHashSet, ";", null, null, 0, null, null, 62));
            }
        }
    }
}
