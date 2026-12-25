package fiq;

import X.02y4;
import X.03j7;
import X.0AMD;
import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class a {
    public final Keva LIZ = 0AMD.LIZLLL();

    public void LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL());
        sbLIZ.append("_count_");
        sbLIZ.append(curUserId);
        keva.storeInt(02y4.LIZIZ(sbLIZ), 0);
        Keva keva2 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        String strLJFF = LJFF();
        if (strLJFF == null) {
            strLJFF = LIZLLL();
        }
        sbLIZ2.append(strLJFF);
        sbLIZ2.append("_ts_");
        sbLIZ2.append(curUserId);
        keva2.storeLong(02y4.LIZIZ(sbLIZ2), -1L);
    }

    public boolean LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL());
        sbLIZ.append("_count_");
        sbLIZ.append(curUserId);
        int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
        Keva keva2 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        String strLJFF = LJFF();
        if (strLJFF == null) {
            strLJFF = LIZLLL();
        }
        sbLIZ2.append(strLJFF);
        sbLIZ2.append("_ts_");
        sbLIZ2.append(curUserId);
        long j = keva2.getLong(02y4.LIZIZ(sbLIZ2), -1L);
        return i >= LJ() || (j > 0 && LIZJ() > System.currentTimeMillis() - j);
    }

    public abstract long LIZJ();

    public abstract String LIZLLL();

    public abstract int LJ();

    public String LJFF() {
        return null;
    }

    public final void LJI(boolean z) {
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL());
        sbLIZ.append("_count_");
        sbLIZ.append(curUserId);
        int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
        Keva keva2 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        String strLJFF = LJFF();
        if (strLJFF == null) {
            strLJFF = LIZLLL();
        }
        sbLIZ2.append(strLJFF);
        sbLIZ2.append("_ts_");
        sbLIZ2.append(curUserId);
        keva2.storeLong(02y4.LIZIZ(sbLIZ2), System.currentTimeMillis());
        if (z) {
            Keva keva3 = this.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(LIZLLL());
            sbLIZ3.append("_count_");
            sbLIZ3.append(curUserId);
            keva3.storeInt(02y4.LIZIZ(sbLIZ3), i + 1);
        }
    }
}
