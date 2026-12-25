package X;

import com.ss.android.ugc.aweme.unifiedauth.push.tracking.database.OptInPopupDatabase;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1TMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TMS implements 0ZYi {
    public static final C1TMS LIZ = new C1TMS();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(286));

    public static OptInPopupDatabase LJI() {
        return (OptInPopupDatabase) LIZIZ.getValue();
    }

    public final void LIZ(int i, long j, long j2, String str) {
        synchronized (0ZDQ.LJIIJJI) {
            int iLJ = LJI().LIZ().LJ(i, j, j2, str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateOptInPopupAction(");
            sbLIZ.append(iLJ);
            sbLIZ.append(")：[");
            sbLIZ.append(new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS").format(new Date(j)));
            sbLIZ.append("]action = ");
            sbLIZ.append(i);
            sbLIZ.append(", actionTS = ");
            sbLIZ.append(new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS").format(new Date(j2)));
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push]");
        }
    }

    public final List<0ZDQ> LIZIZ() {
        List<0ZDQ> listLIZIZ;
        synchronized (0ZDQ.LJIIJJI) {
            listLIZIZ = LJI().LIZ().LIZIZ();
        }
        return listLIZIZ;
    }

    public final List<0ZDQ> LIZJ(long j, long j2) {
        List<0ZDQ> listLIZJ;
        synchronized (0ZDQ.LJIIJJI) {
            listLIZJ = LJI().LIZ().LIZJ(j, j2);
        }
        return listLIZJ;
    }

    public final long LIZLLL(0ZDQ r7) {
        long jLJFF;
        synchronized (0ZDQ.LJIIJJI) {
            jLJFF = LJI().LIZ().LJFF(r7);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("insertOptInPopupRecord(");
            sbLIZ.append(jLJFF);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push]");
        }
        return jLJFF;
    }

    public final void LJ(int i) {
        long jCurrentTimeMillis = System.currentTimeMillis() - TimeUnit.DAYS.toMillis(i);
        synchronized (LIZ) {
            int iLIZ = LJI().LIZ().LIZ(jCurrentTimeMillis);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearExpiredTaskRecords(");
            sbLIZ.append(iLIZ);
            sbLIZ.append(") before ");
            sbLIZ.append(new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS").format(new Date(jCurrentTimeMillis)));
            02y4.LIZIZ(sbLIZ);
            0Bc9.LIZ("[Push]");
        }
    }

    public final 0ZDQ LJFF(long j) {
        0ZDQ r0;
        synchronized (0ZDQ.LJIIJJI) {
            r0 = LJI().LIZ().LIZLLL(j);
        }
        return r0;
    }
}
