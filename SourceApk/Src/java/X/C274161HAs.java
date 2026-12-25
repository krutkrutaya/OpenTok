package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274161HAs extends C1HAY {
    public final String LIZ;
    public final Throwable LIZIZ = null;
    public final String LIZJ;

    public C274161HAs(String str, String str2) {
        this.LIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274161HAs)) {
            return false;
        }
        C274161HAs c274161HAs = (C274161HAs) obj;
        return Intrinsics.LJI(this.LIZ, c274161HAs.LIZ) && Intrinsics.LJI(this.LIZIZ, c274161HAs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c274161HAs.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Throwable th = this.LIZIZ;
        int iHashCode2 = (iHashCode + (th == null ? 0 : th.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DownloadFailed(themeUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
