package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19an, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3168719an extends AbstractC3169019aq {
    public final int LIZ;
    public final String LIZIZ;

    public C3168719an(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3168719an)) {
            return false;
        }
        C3168719an c3168719an = (C3168719an) obj;
        return this.LIZ == c3168719an.LIZ && Intrinsics.LJI(this.LIZIZ, c3168719an.LIZIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
