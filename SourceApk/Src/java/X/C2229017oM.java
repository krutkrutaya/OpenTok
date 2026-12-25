package X;

import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import java.util.List;

/* renamed from: X.17oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2229017oM {
    public final long LIZ;
    public final long LIZIZ;
    public final List<RankTabInfo> LIZJ;
    public final boolean LIZLLL;
    public final RankTypeV2 LJ;
    public final RankTypeV2 LJFF;
    public final 0JCo LJI;

    public C2229017oM(long j, long j2, List<RankTabInfo> list, boolean z, RankTypeV2 rankTypeV2, RankTypeV2 rankTypeV22, 0JCo r9) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = list;
        this.LIZLLL = z;
        this.LJ = rankTypeV2;
        this.LJFF = rankTypeV22;
        this.LJI = r9;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("anchorId=");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append("; ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("roomId=");
        sbLIZ3.append(this.LIZIZ);
        sbLIZ3.append("; ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("tabSize=");
        List<RankTabInfo> list = this.LIZJ;
        sbLIZ4.append(list != null ? list.size() : -1);
        sbLIZ4.append("; ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("first show rank type=");
        sbLIZ5.append(this.LJFF);
        sbLIZ5.append("; ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("groupType=");
        sbLIZ6.append(this.LJI);
        sbLIZ6.append(' ');
        sbLIZ.append(02y4.LIZIZ(sbLIZ6));
        return 02y4.LIZIZ(sbLIZ);
    }
}
