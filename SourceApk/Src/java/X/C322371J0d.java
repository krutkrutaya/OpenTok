package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322371J0d {
    public static final C322371J0d LIZJ = new C322371J0d("chat_tab_bar", "chat");
    public final String LIZ;
    public final String LIZIZ;

    public C322371J0d(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C322371J0d)) {
            return false;
        }
        C322371J0d c322371J0d = (C322371J0d) obj;
        return Intrinsics.LJI(this.LIZ, c322371J0d.LIZ) && Intrinsics.LJI(this.LIZIZ, c322371J0d.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ContentEntrance(entrance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entrancePage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
