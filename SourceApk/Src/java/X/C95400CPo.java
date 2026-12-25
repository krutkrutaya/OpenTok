package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0CPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95400CPo {
    public final ConcurrentHashMap<String, C0CCS> LIZ;
    public final String LIZIZ;

    public C95400CPo() {
        this.LIZ = new ConcurrentHashMap<>();
    }

    public C95400CPo(C95410CPp c95410CPp) {
        this();
        this.LIZIZ = c95410CPp.LIZIZ;
        this.LIZ.putAll(c95410CPp.LIZ);
    }
}
