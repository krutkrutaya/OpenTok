package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19r6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19r6 {
    public final String LIZ;
    public final TakoSug LIZIZ;

    public C19r6(TakoSug takoSug, String str) {
        this.LIZ = str;
        this.LIZIZ = takoSug;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19r6)) {
            return false;
        }
        C19r6 c19r6 = (C19r6) obj;
        return Intrinsics.LJI(this.LIZ, c19r6.LIZ) && Intrinsics.LJI(this.LIZIZ, c19r6.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoQuickFollowGateSnapshot(answerUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sug=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
