package com.ss.android.tracker.event;

import X.0AcI;
import X.0Anm;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public abstract class AdBaseEvent extends 0AcI {
    public final Map<String, String> LJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(super.LJ());
        for (Map.Entry entry : ((0AcI) this).LIZIZ.entrySet()) {
            Object key = entry.getKey();
            if (((0Anm) entry.getValue()).LIZJ) {
                linkedHashMap.remove(key);
            }
        }
        throw null;
    }

    public final void LJII(Object obj, String str) {
        super.LJII(obj, str);
        0Anm r0 = (0Anm) ((0AcI) this).LIZIZ.get(str);
        if (r0 != null && r0.LIZJ) {
            throw null;
        }
    }
}
