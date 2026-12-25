package rwl;

import X.02y4;
import X.C1RpD;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class m1$b extends C1RpD {
    public final CharSequence LIZ;

    public m1$b(CharSequence charSequence) {
        this.LIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m1$b) && Intrinsics.LJI(this.LIZ, ((m1$b) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text(value=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
