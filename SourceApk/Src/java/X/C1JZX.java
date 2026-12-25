package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionABInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JZX extends C1JZF {
    public static final /* synthetic */ int LJI = 0;
    public final 1EnR LJ;
    public final Map<Long, CompetitionABInfo> LJFF;

    public C1JZX() {
        throw null;
    }

    public C1JZX(C196701JZn c196701JZn) {
        1EnR r1 = c196701JZn.LJ;
        Map<Long, CompetitionABInfo> map = c196701JZn.LJFF;
        this.LJ = r1;
        this.LJFF = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JZX)) {
            return false;
        }
        C1JZX c1jzx = (C1JZX) obj;
        return this.LJ == c1jzx.LJ && Intrinsics.LJI(this.LJFF, c1jzx.LJFF);
    }

    public final int hashCode() {
        return (this.LJ.hashCode() * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionReplyResult(replyType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", abInfos=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
