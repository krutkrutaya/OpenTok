package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2580410ob extends AbstractC2580610od {
    public final CharSequence LIZ;

    public C2580410ob(CharSequence charSequence) {
        this.LIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2580410ob) && Intrinsics.LJI(this.LIZ, ((C2580410ob) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Keyframe(raw=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
