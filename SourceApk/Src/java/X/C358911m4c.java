package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1m4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358911m4c {
    public final int LIZ;
    public final LinkedHashMap<String, C358891m4a> LIZIZ;

    public C358911m4c() {
        Integer num = 5;
        int iIntValue = num.intValue() > 0 ? num.intValue() : 5;
        this.LIZ = iIntValue;
        this.LIZIZ = new LinkedHashMap<>(iIntValue, 0.75f, true);
    }

    public final C358891m4a LIZ(String str) {
        return this.LIZIZ.get(str);
    }

    public final void LIZIZ(C358891m4a c358891m4a) {
        this.LIZIZ.put(c358891m4a.LIZ, c358891m4a);
        if (this.LIZIZ.size() <= this.LIZ) {
            return;
        }
        Map.Entry<String, C358891m4a> next = this.LIZIZ.entrySet().iterator().next();
        this.LIZIZ.remove(next.getKey());
        next.getValue();
    }
}
