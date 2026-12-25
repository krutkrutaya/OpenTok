package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JST extends C1JSX {
    public final CompetitionInfo LIZ;

    public C1JST(CompetitionInfo competitionInfo) {
        this.LIZ = competitionInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1JST) && Intrinsics.LJI(this.LIZ, ((C1JST) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fallback(info=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
