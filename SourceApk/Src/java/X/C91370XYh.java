package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91370XYh {
    public final int LIZ;
    public final 1U9s LIZIZ;

    public C91370XYh(int i, 1U9s r4) {
        this.LIZ = i;
        this.LIZIZ = r4;
        if (i > 0) {
            return;
        }
        "Composition duration must be positive".toString();
        throw new IllegalArgumentException("Composition duration must be positive");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91370XYh)) {
            return false;
        }
        C91370XYh c91370XYh = (C91370XYh) obj;
        return this.LIZ == c91370XYh.LIZ && Intrinsics.LJI(this.LIZIZ, c91370XYh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicEditorPrepared(compositionDurationMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", committedSelection=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
