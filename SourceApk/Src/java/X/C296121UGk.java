package X;

import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import java.util.List;

/* renamed from: X.1UGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296121UGk {
    public final C296131UGl LIZ;
    public final List<HistoryVideoInfoStruct> LIZIZ;
    public final int LIZJ;

    public C296121UGk(int i, C296131UGl c296131UGl, List list) {
        this.LIZ = c296131UGl;
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Input(idx:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", br:");
        sbLIZ.append(this.LIZ.LJFF);
        sbLIZ.append(", dur:");
        sbLIZ.append(this.LIZ.LIZIZ());
        sbLIZ.append(", hists:");
        sbLIZ.append(this.LIZIZ.size());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
