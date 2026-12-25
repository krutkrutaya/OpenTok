package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234911PoR {
    public static final /* synthetic */ int LIZIZ = 0;
    public final List<C235031Pod<?>> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C234911PoR(List<? extends C235031Pod<?>> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C234911PoR) && Intrinsics.LJI(this.LIZ, ((C234911PoR) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapAssemblyPlan(components=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
