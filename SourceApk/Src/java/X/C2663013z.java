package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.013z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2663013z<T> extends WeakReference<T> {
    public C2663013z(T t) {
        super(t);
    }

    public final boolean equals(Object obj) {
        return obj != null && (obj instanceof C2663013z) && get() == ((Reference) obj).get();
    }

    public final int hashCode() {
        T t = get();
        if (t != null) {
            return t.hashCode();
        }
        return 0;
    }
}
