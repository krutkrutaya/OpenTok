package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28760N5o implements 0JaO<0KAe> {
    public final 0KAe LIZ;
    public final Function1<0Jd8, 0Jd8> LIZIZ;
    public final 07Vy LIZJ;

    public C28760N5o() {
        this(null, 3);
    }

    public C28760N5o(0KAe r3, int i) {
        this.LIZ = (i & 1) != 0 ? null : r3;
        this.LIZIZ = null;
        this.LIZJ = 07Vy.LIVE;
    }

    public final 07Vy LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28760N5o)) {
            return false;
        }
        C28760N5o c28760N5o = (C28760N5o) obj;
        return Intrinsics.LJI(this.LIZ, c28760N5o.LIZ) && Intrinsics.LJI(this.LIZIZ, c28760N5o.LIZIZ);
    }

    public final /* bridge */ /* synthetic */ 0JPr getVariant() {
        return this.LIZ;
    }

    public final int hashCode() {
        0KAe r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Function1<0Jd8, 0Jd8> function1 = this.LIZIZ;
        return iHashCode + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarLiveData(variant=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stateInterceptor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
