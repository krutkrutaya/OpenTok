package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210110cwF implements 06Kn {
    public final Pair<Integer, Integer> LL;

    public C210110cwF() {
        this(null);
    }

    public C210110cwF(Pair<Integer, Integer> pair) {
        this.LL = pair;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C210110cwF) && Intrinsics.LJI(this.LL, ((C210110cwF) obj).LL);
    }

    public final int hashCode() {
        Pair<Integer, Integer> pair = this.LL;
        if (pair == null) {
            return 0;
        }
        return pair.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicHighlightBackgroundState(highlightBackgroundColor=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
