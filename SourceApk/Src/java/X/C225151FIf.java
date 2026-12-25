package X;

import androidx.fragment.app.Fragment;
import java.lang.ref.WeakReference;

/* renamed from: X.1FIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225151FIf {
    public final WeakReference<Object> LIZ;
    public final int LIZIZ;

    public C225151FIf(Fragment fragment) {
        this.LIZ = new WeakReference<>(fragment);
        this.LIZIZ = System.identityHashCode(fragment);
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }
}
