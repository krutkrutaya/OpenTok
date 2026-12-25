package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311491Rgt implements 0PVA {
    public final C311501Rgu LIZ;

    public C311491Rgt(C311501Rgu c311501Rgu) {
        this.LIZ = c311501Rgu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C311491Rgt) && Intrinsics.LJI(this.LIZ, ((C311491Rgt) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricsProgressUpdated(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
