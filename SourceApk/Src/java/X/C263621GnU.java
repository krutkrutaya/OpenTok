package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263621GnU extends AbstractC263651GnX {
    public final String LIZ;
    public final String LIZIZ;

    public C263621GnU(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C263621GnU)) {
            return false;
        }
        C263621GnU c263621GnU = (C263621GnU) obj;
        return Intrinsics.LJI(this.LIZ, c263621GnU.LIZ) && Intrinsics.LJI(this.LIZIZ, c263621GnU.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ChannelHeader(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
