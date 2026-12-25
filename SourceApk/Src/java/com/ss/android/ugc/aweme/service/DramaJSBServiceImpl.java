package com.ss.android.ugc.aweme.service;

import X.02y4;
import X.03SI;
import X.0RoU;
import X.0Yi7;
import X.0YmZ;
import X.0Yma;
import X.0Yme;
import X.0Ymf;
import X.0kun;
import android.util.LruCache;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DramaJSBServiceImpl implements IDramaJSBService {
    @Override // com.ss.android.ugc.aweme.service.IDramaJSBService
    public final void LIZ(Map<String, ? extends Object> map) {
        0RoU.LIZ.LIZLLL(map, (Function1) null);
    }

    @Override // com.ss.android.ugc.aweme.service.IDramaJSBService
    public final void LIZIZ(Map map, 0kun r15) {
        String str;
        List listLJJJJLI;
        Set set;
        0RoU r2 = 0RoU.LIZ;
        r2.getClass();
        0Yma r3 = new 0Yma(new AtomicBoolean(false), r15);
        0Ymf r4 = new 0Ymf();
        r2.LIZLLL(map, new 0Yme(r4));
        try {
            Object obj = ((HashMap) map).get("uniqueKey");
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                r3.invoke((Object) null);
                return;
            }
            List listLJIIIIZZ = 0RoU.LJIIIIZZ(str, map);
            if (listLJIIIIZZ == null || (listLJJJJLI = 03SI.LJJJJLI(listLJIIIIZZ)) == null || listLJJJJLI.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSyncDataWithSearchPreview: no valid collection ids for uniqueKey=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                r3.invoke((Object) null);
                return;
            }
            0YmZ r7 = new 0YmZ(str, listLJJJJLI, r3);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJJJJLI) {
                long jLongValue = ((Number) obj2).longValue();
                0RoU.LIZ.getClass();
                if (((LruCache) 0RoU.LIZJ.getValue()).get(Long.valueOf(jLongValue)) == null) {
                    arrayList.add(obj2);
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onSyncDataWithSearchPreview uniqueKey=");
            sbLIZ2.append(str);
            sbLIZ2.append(" requested=");
            sbLIZ2.append(listLJJJJLI.size());
            sbLIZ2.append(" cached=");
            sbLIZ2.append(listLJJJJLI.size() - arrayList.size());
            sbLIZ2.append(" missing=");
            sbLIZ2.append(arrayList.size());
            02y4.LIZIZ(sbLIZ2);
            if (arrayList.isEmpty()) {
                r7.invoke();
                return;
            }
            0Yi7 r1 = new 0Yi7(str, arrayList, r7);
            synchronized (r4) {
                set = r4.LIZ;
                if (set == null) {
                    r4.LIZIZ = r1;
                    set = null;
                }
            }
            if (set != null) {
                r1.invoke(set);
            }
        } catch (Throwable unused) {
            r3.invoke((Object) null);
        }
    }
}
