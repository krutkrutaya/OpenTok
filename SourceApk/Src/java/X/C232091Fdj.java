package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232091Fdj {
    public final String LIZ;
    public final String LIZIZ;

    public C232091Fdj(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232091Fdj)) {
            return false;
        }
        C232091Fdj c232091Fdj = (C232091Fdj) obj;
        return Intrinsics.LJI(this.LIZ, c232091Fdj.LIZ) && Intrinsics.LJI(this.LIZIZ, c232091Fdj.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("I2VOfflineProcessingTemplateDownloadInput(templateType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateResourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
