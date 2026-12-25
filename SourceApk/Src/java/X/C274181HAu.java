package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274181HAu extends AbstractC274041HAg {
    public final String LIZ;
    public final int LIZIZ;

    public C274181HAu(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274181HAu)) {
            return false;
        }
        C274181HAu c274181HAu = (C274181HAu) obj;
        return Intrinsics.LJI(this.LIZ, c274181HAu.LIZ) && this.LIZIZ == c274181HAu.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Applying(themeUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
