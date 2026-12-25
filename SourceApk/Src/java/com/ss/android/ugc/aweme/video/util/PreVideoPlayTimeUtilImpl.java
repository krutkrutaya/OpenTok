package com.ss.android.ugc.aweme.video.util;

import X.03S3;
import X.03oX;
import X.040A;
import X.040F;
import X.04Ua;
import X.0BGr;
import X.0FW4;
import X.C0CMU;
import X.C91850CBx;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IPreVideoPlayTimeUtil;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PreVideoPlayTimeUtilImpl implements IPreVideoPlayTimeUtil {
    @Override // com.ss.android.ugc.aweme.IPreVideoPlayTimeUtil
    public final void LIZ(String str) {
        0BGr r3 = 0BGr.LLJJIJI;
        r3.getClass();
        040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C91850CBx(str, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.IPreVideoPlayTimeUtil
    public final Map<String, String> LIZIZ() {
        String str;
        0BGr.LLJJIJI.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : 0BGr.LIZ().getAll().entrySet()) {
            try {
                0BGr.LLJJIJI.getClass();
                04Ua r2 = (04Ua) 0BGr.LLJJJ.getValue();
                String strValueOf = String.valueOf(entry.getValue());
                r2.getClass();
                arrayList.add(04Ua.LIZIZ(strValueOf, C0CMU.class));
            } catch (Exception unused) {
            }
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new 0FW4(), arrayList);
        }
        C0CMU c0cmu = arrayList.isEmpty() ^ true ? (C0CMU) ListProtector.get(arrayList, 0) : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c0cmu != null && (str = c0cmu.LIZ) != null) {
            linkedHashMap.put("pre_item_id", str);
            linkedHashMap.put("pre_item_playtime", String.valueOf(03oX.LIZIZ.getLong(str, 0L)));
            Long l = (Long) ((LinkedHashMap) 03oX.LIZJ).get(str);
            linkedHashMap.put("pre_item_watch_time", String.valueOf(l != null ? l.longValue() : 0L));
        }
        return linkedHashMap;
    }
}
