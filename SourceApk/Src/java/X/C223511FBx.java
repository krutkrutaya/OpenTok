package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223511FBx {
    public final String LIZ;
    public final String LIZIZ;

    public C223511FBx(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223511FBx)) {
            return false;
        }
        C223511FBx c223511FBx = (C223511FBx) obj;
        return Intrinsics.LJI(this.LIZ, c223511FBx.LIZ) && Intrinsics.LJI(this.LIZIZ, c223511FBx.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ViewerWishesGameMetadata(interactiveGameId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", interactiveGameName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
