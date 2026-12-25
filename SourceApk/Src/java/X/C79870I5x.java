package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79870I5x extends AbstractC79860I5w {
    public final 0ExT LIZ;
    public final List<String> LIZIZ;

    public C79870I5x(0ExT r1, List<String> list) {
        this.LIZ = r1;
        this.LIZIZ = list;
    }

    @Override // X.AbstractC79860I5w
    public final 0ExT LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79870I5x)) {
            return false;
        }
        C79870I5x c79870I5x = (C79870I5x) obj;
        return Intrinsics.LJI(this.LIZ, c79870I5x.LIZ) && Intrinsics.LJI(this.LIZIZ, c79870I5x.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "Completed(event=" + this.LIZ + ", executedTasks=" + this.LIZIZ + ")";
    }
}
