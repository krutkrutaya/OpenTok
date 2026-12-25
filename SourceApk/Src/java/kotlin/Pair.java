package kotlin;

import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class Pair<A, B> implements Serializable {
    public final A LL;
    public final B LLJJIJI;

    public Pair(A a, B b) {
        this.LL = a;
        this.LLJJIJI = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Pair copy$default(Pair pair, Object obj, Object obj2, int i, Object obj3) {
        if ((i & 1) != 0) {
            obj = pair.LL;
        }
        if ((i & 2) != 0) {
            obj2 = pair.LLJJIJI;
        }
        return pair.copy(obj, obj2);
    }

    public final Pair<A, B> copy(A a, B b) {
        return new Pair<>(a, b);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Pair)) {
            return false;
        }
        Pair pair = (Pair) obj;
        return Intrinsics.LJI(this.LL, pair.LL) && Intrinsics.LJI(this.LLJJIJI, pair.LLJJIJI);
    }

    public final A getFirst() {
        return this.LL;
    }

    public final B getSecond() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        A a = this.LL;
        int iHashCode = (a == null ? 0 : a.hashCode()) * 31;
        B b = this.LLJJIJI;
        return iHashCode + (b != null ? b.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
