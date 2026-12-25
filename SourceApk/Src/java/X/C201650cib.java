package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201650cib<T> {
    public final WeakReference<T> LIZ;

    public C201650cib(C200220cgI c200220cgI) {
        this.LIZ = new WeakReference<>(c200220cgI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C201650cib.class, obj != null ? obj.getClass() : null) && Intrinsics.LJI(this.LIZ.get(), ((C201650cib) obj).LIZ.get());
    }

    public final int hashCode() {
        T t = this.LIZ.get();
        if (t != null) {
            return t.hashCode();
        }
        return 0;
    }
}
