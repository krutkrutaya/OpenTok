package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0HKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34020HKv {
    public static volatile C34020HKv LIZIZ;
    public final Set<C0HIU> LIZ = new HashSet();

    public final Set<C0HIU> LIZ() {
        Set<C0HIU> setUnmodifiableSet;
        synchronized (this.LIZ) {
            setUnmodifiableSet = Collections.unmodifiableSet(this.LIZ);
        }
        return setUnmodifiableSet;
    }
}
