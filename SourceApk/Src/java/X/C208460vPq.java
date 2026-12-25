package X;

import java.util.Map;

/* renamed from: X.0vPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208460vPq {
    public static final boolean LIZ(0Ldt r3) {
        C208080vOe c208080vOe;
        0Le4 r0 = (0Le4) r3.LIZJ.get(C208470vPr.LIZ);
        Object obj = r0 != null ? r0.LIZ : null;
        return (obj instanceof C208080vOe) && (c208080vOe = (C208080vOe) obj) != null && c208080vOe.LIZIZ && LIZIZ(r3.LIZJ);
    }

    public static final boolean LIZIZ(Map<0LdU, ? extends 0Le4<? extends Object>> map) {
        0Le4<? extends Object> r0 = map.get(C208470vPr.LIZ);
        return r0 != null && r0.LIZIZ;
    }
}
