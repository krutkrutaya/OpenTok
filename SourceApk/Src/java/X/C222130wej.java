package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222130wej {
    public final String LIZ;
    public final String LIZIZ;

    public C222130wej(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222130wej)) {
            return false;
        }
        C222130wej c222130wej = (C222130wej) obj;
        return Intrinsics.LJI(this.LIZ, c222130wej.LIZ) && Intrinsics.LJI(this.LIZIZ, c222130wej.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarPick(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
