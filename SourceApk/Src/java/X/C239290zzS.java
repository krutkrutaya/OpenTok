package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239290zzS extends AbstractC239360zzZ {
    public final String LIZ;

    public C239290zzS(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C239290zzS) && Intrinsics.LJI(this.LIZ, ((C239290zzS) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductUnavailable(statusText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
