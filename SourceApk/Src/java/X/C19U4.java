package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19u4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19u4 {
    public final C19u6 LIZ;
    public final TakoSug LIZIZ;

    public C19u4(C19u6 c19u6, TakoSug takoSug) {
        this.LIZ = c19u6;
        this.LIZIZ = takoSug;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19u4)) {
            return false;
        }
        C19u4 c19u4 = (C19u4) obj;
        return this.LIZ == c19u4.LIZ && Intrinsics.LJI(this.LIZIZ, c19u4.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        TakoSug takoSug = this.LIZIZ;
        return iHashCode + (takoSug == null ? 0 : takoSug.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GateEntry(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sug=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
