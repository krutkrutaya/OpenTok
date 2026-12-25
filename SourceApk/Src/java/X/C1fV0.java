package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FV0 {
    public static final C1FV0 LIZJ = new C1FV0("", "");
    public final String LIZ;
    public final String LIZIZ;

    public C1FV0(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean LIZ() {
        return this.LIZ.length() > 0 && this.LIZIZ.length() > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FV0)) {
            return false;
        }
        C1FV0 c1fv0 = (C1FV0) obj;
        return Intrinsics.LJI(this.LIZ, c1fv0.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fv0.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveAvatarOption(avatarId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
