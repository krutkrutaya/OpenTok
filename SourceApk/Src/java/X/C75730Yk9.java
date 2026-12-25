package X;

import java.util.Map;

/* renamed from: X.0Yk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75730Yk9 implements 0KrL {
    public final Map<String, Object> LIZ;
    public final Map<String, Float> LIZIZ;
    public final Map<String, Object> LIZJ;
    public final String LIZLLL;

    public C75730Yk9(String str, Map<String, ? extends Object> map, Map<String, Float> map2, Map<String, ? extends Object> map3) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        this.LIZLLL = str;
    }

    public final Map<String, Object> getCategory() {
        return this.LIZ;
    }

    public final Map<String, Object> getExtras() {
        return this.LIZJ;
    }

    public final Map<String, Float> getMetric() {
        return this.LIZIZ;
    }

    public final String getName() {
        return this.LIZLLL;
    }
}
