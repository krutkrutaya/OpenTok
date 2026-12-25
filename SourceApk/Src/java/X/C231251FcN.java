package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231251FcN {
    public static final C231251FcN LIZJ = new C231251FcN((String) null, 3);
    public final String LIZ;
    public final String LIZIZ;

    public C231251FcN() {
        this((String) null, 3);
    }

    public /* synthetic */ C231251FcN(String str, int i) {
        this((i & 1) != 0 ? "" : null, (i & 2) != 0 ? "" : str);
    }

    public C231251FcN(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231251FcN)) {
            return false;
        }
        C231251FcN c231251FcN = (C231251FcN) obj;
        return Intrinsics.LJI(this.LIZ, c231251FcN.LIZ) && Intrinsics.LJI(this.LIZIZ, c231251FcN.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreationArchParams(triggerType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
