package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ViO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46060ViO {
    public final String LIZ;
    public final String LIZIZ;

    public C46060ViO(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C46060ViO)) {
            return false;
        }
        C46060ViO c46060ViO = (C46060ViO) obj;
        return Intrinsics.LJI(this.LIZ, c46060ViO.LIZ) && Intrinsics.LJI(this.LIZIZ, c46060ViO.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinCurrentRoomByRandomMatchPayload(shareIntent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
