package X;

import com.ss.android.ugc.aweme.discover.model.FeedbackContents;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252821AkO implements 09c9 {
    public final List<FeedbackContents> LL;
    public final HashMap<String, Object> LLJJIJI;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C252821AkO.class), AFwS264S0000000_32_I1.get$arr$(31));
    }

    public C252821AkO() {
        this(new HashMap(), 03FD.INSTANCE);
    }

    public C252821AkO(HashMap map, List list) {
        this.LL = list;
        this.LLJJIJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C252821AkO)) {
            return false;
        }
        C252821AkO c252821AkO = (C252821AkO) obj;
        return Intrinsics.LJI(this.LL, c252821AkO.LL) && Intrinsics.LJI(this.LLJJIJI, c252821AkO.LLJJIJI);
    }

    public final int hashCode() {
        List<FeedbackContents> list = this.LL;
        return ((list == null ? 0 : list.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalDoodleConfigChangeAction(feedbackSurvey=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", feelGoodToken=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
