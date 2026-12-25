package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58380Xtm implements 06Kn {
    public final String LL;

    public C58380Xtm() {
        this(null);
    }

    public C58380Xtm(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58380Xtm) && Intrinsics.LJI(this.LL, ((C58380Xtm) obj).LL);
    }

    public final int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditFilterToolState(placeHolder=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
