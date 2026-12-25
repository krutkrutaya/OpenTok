package X;

import com.ss.android.ugc.aweme.bubble.record.BubbleRecord;
import java.util.List;

/* renamed from: X.08df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C551108df {
    public final String LIZ;
    public long LIZIZ;
    public final List<BubbleRecord> LIZJ;

    public C551108df(String str, long j, List<BubbleRecord> list) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleRecordInfo(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exitTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", records=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
