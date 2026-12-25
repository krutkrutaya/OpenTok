package X;

import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242421Q1i<T> {
    public final CopyOnWriteArraySet<T> LIZ;
    public final Function2<1Vbt, T, Unit> LIZIZ;

    public C242421Q1i() {
        throw null;
    }

    public C242421Q1i(Function2 function2) {
        this.LIZ = new CopyOnWriteArraySet<>();
        this.LIZIZ = function2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242421Q1i)) {
            return false;
        }
        C242421Q1i c242421Q1i = (C242421Q1i) obj;
        return Intrinsics.LJI(this.LIZ, c242421Q1i.LIZ) && Intrinsics.LJI(this.LIZIZ, c242421Q1i.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListenerBucket(listeners=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", applier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
