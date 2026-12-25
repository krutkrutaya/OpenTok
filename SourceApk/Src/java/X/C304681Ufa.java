package X;

import X.0N0R;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ufa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304681Ufa<T extends 0N0R> extends AbstractC304671UfZ<T> {
    public final T LIZ;

    public C304681Ufa(T t) {
        this.LIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C304681Ufa) && Intrinsics.LJI(this.LIZ, ((C304681Ufa) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Updated(featureData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
