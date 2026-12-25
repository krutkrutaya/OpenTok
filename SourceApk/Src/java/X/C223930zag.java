package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223930zag {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C223930zag(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223930zag)) {
            return false;
        }
        C223930zag c223930zag = (C223930zag) obj;
        return Intrinsics.LJI(this.LIZ, c223930zag.LIZ) && Intrinsics.LJI(this.LIZIZ, c223930zag.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223930zag.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceStatusSuggestionParams(networkSuggestion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", audioSuggestion=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", performanceSuggestion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
