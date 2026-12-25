package com.ss.android.ugc.aweme.service;

import X.02y4;
import X.03SI;
import X.0RoU;
import X.0TEJ;
import X.0l7Y;
import X.0l7a;
import android.util.LruCache;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DramaSearchHubCacheServiceImpl implements IDramaSearchHubCacheService {
    @Override // com.ss.android.ugc.aweme.service.IDramaSearchHubCacheService
    public final void LIZ(Collection<String> collection) {
        0RoU.LIZ.getClass();
        if (collection.isEmpty()) {
            return;
        }
        for (String str : collection) {
            if (str.length() != 0) {
                0RoU.LIZ.getClass();
                ((Map) 0RoU.LJ.getValue()).remove(str);
                0RoU.LIZJ().remove(str);
                0RoU.LJFF.remove(str);
                0TEJ.LIZ.getClass();
                if (0TEJ.LIZIZ()) {
                    0l7a.LIZIZ.LJFF(new 0l7Y(str));
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cleared caches for uniqueKeys=");
        sbLIZ.append(collection);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.service.IDramaSearchHubCacheService
    public final void clearCache() {
        0RoU.LIZ.getClass();
        ((Map) 0RoU.LJ.getValue()).clear();
        0RoU.LIZJ().clear();
        ((LruCache) 0RoU.LIZJ.getValue()).evictAll();
        Set set = 0RoU.LJFF;
        List listLLIIL = 03SI.LLIIL(set);
        set.clear();
        0TEJ.LIZ.getClass();
        if (0TEJ.LIZIZ()) {
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                0l7a.LIZIZ.LJFF(new 0l7Y((String) it.next()));
            }
        }
    }
}
