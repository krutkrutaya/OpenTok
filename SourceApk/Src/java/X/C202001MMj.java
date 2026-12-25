package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1MMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202001MMj {
    public final List<C1MMF> LIZ;
    public final List<C1MMF> LIZIZ;
    public final List<MusNotice> LIZJ;
    public boolean LIZLLL;
    public long LJ;
    public long LJFF;

    public C202001MMj(int i) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        this.LIZ = arrayList;
        this.LIZIZ = arrayList2;
        this.LIZJ = arrayList3;
        this.LIZLLL = false;
        this.LJ = 0L;
        this.LJFF = 0L;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZ.size());
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZIZ.size());
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZJ.size());
        sbLIZ.append(", ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
