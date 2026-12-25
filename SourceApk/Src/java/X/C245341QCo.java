package X;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.1QCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245341QCo {
    public static volatile C245341QCo LIZIZ;
    public Map<String, C245331QCn> LIZ = new HashMap();

    public static C245341QCo LIZIZ() {
        if (LIZIZ == null) {
            synchronized (C245341QCo.class) {
                LIZIZ = new C245341QCo();
            }
        }
        return LIZIZ;
    }

    public final C245331QCn LIZ() {
        if (this.LIZ.containsKey("SubPreCheckCache")) {
            return this.LIZ.get("SubPreCheckCache");
        }
        return null;
    }

    public final void LIZJ(List<0NY5> list) {
        C245331QCn c245331QCnLIZ = LIZ();
        if (c245331QCnLIZ == null) {
            c245331QCnLIZ = new C245351QCp();
            Map.Entry[] entryArr = {new AbstractMap.SimpleEntry("SubPreCheckCache", c245331QCnLIZ)};
            HashMap map = new HashMap(1);
            Map.Entry entry = entryArr[0];
            Object key = entry.getKey();
            Objects.requireNonNull(key);
            Object value = entry.getValue();
            Objects.requireNonNull(value);
            if (map.put(key, value) != null) {
                throw new IllegalArgumentException("duplicate key: " + key);
            }
            this.LIZ = Collections.unmodifiableMap(map);
        } else {
            07qa r0 = c245331QCnLIZ.LIZ;
            if (r0 != null) {
                r0.LIZJ();
            }
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            0NY5 r2 = (0NY5) it2.next();
            String str = r2.LIZJ;
            07qa r02 = c245331QCnLIZ.LIZ;
            if (r02 != null) {
                r02.LL.put(str, r2);
            }
        }
    }
}
