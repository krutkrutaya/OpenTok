package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239370zza {
    public final String LIZ;
    public final Long LIZIZ;

    public C239370zza(String str, Long l) {
        this.LIZ = str;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239370zza)) {
            return false;
        }
        C239370zza c239370zza = (C239370zza) obj;
        return Intrinsics.LJI(this.LIZ, c239370zza.LIZ) && Intrinsics.LJI(this.LIZIZ, c239370zza.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartPageLifecycleTrackParams(cartPageInstanceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
