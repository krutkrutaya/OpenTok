package X;

import java.util.Map;

/* renamed from: X.1HOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOE {
    public final Map<String, C1HOG<Object>> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1HOE(Map<String, ? extends C1HOG<? extends Object>> map) {
        this.LIZ = map;
    }

    public final boolean LIZ(0dJe r3) {
        return this.LIZ.get(r3.LIZ) instanceof 0tle;
    }

    public final <OUT> OUT LIZIZ(C1HOL<?, OUT> c1hol) {
        C1HOF c1hof;
        OUT out;
        C1HOG<Object> c1hog = this.LIZ.get(c1hol.getName());
        if (!(c1hog instanceof C1HOF) || (c1hof = (C1HOF) c1hog) == null || (out = c1hof.LIZ) == null) {
            return null;
        }
        return out;
    }
}
