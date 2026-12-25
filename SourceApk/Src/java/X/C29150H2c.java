package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0H2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29150H2c<T> {
    public final T LIZ;
    public final AtomicReference<C29150H2c<T>> LIZIZ = new AtomicReference<>(null);

    public C29150H2c(T t) {
        this.LIZ = t;
    }

    public final C29150H2c<T> LIZ() {
        return this.LIZIZ.get();
    }
}
