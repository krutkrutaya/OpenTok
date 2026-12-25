package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Wme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253001Wme<T> implements 05NO<InterfaceC368107Jn<T>> {
    public final List<05NO<InterfaceC368107Jn<T>>> LIZ;
    public final boolean LIZIZ;

    public C253001Wme(List list) {
        C05jH.LIZ("List of suppliers is empty!", !((ArrayList) list).isEmpty());
        this.LIZ = list;
        this.LIZIZ = false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C253001Wme) {
            return 095K.LIZ(this.LIZ, ((C253001Wme) obj).LIZ);
        }
        return false;
    }

    public final Object get() {
        return new C252991Wmd(this);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZIZ(this.LIZ, "list");
        return r2.toString();
    }
}
