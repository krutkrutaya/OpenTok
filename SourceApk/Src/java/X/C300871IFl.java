package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300871IFl {
    public static final /* synthetic */ int LIZIZ = 0;
    public final List<Object> LIZ;

    static {
        new C300781IFc();
    }

    public C300871IFl() {
        throw null;
    }

    public C300871IFl(List list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C300871IFl) && Intrinsics.LJI(this.LIZ, ((C300871IFl) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
