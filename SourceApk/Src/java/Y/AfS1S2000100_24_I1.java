package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.0H3R;
import X.0J5Q;
import X.0Te8;
import X.C121850ruL;
import X.C136040sc8;
import X.C51890FfD;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS1S2000100_24_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public String s0;
    public String s1;

    public AfS1S2000100_24_I1(String str, long j, String str2, int i) {
        this.$t = i;
        this.s0 = str;
        this.j2 = j;
        this.s1 = str2;
    }

    public static final void accept$0(AfS1S2000100_24_I1 afS1S2000100_24_I1, Object obj) {
        02xm.LIZ("IMultiGuestPlayApiKt@7d5e.logApi$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        String strLIZIZ = 0Te8.LIZIZ(afS1S2000100_24_I1.s0, afS1S2000100_24_I1.s1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(afS1S2000100_24_I1.s1);
        sbLIZ.append(" success logId=");
        sbLIZ.append(baseResponse.LIZIZ);
        0J5Q.LJIIL(12, strLIZIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        String strLJ = C136040sc8.LJ(afS1S2000100_24_I1.s0);
        if (strLJ.length() > 0) {
            String strLIZLLL = C136040sc8.LIZLLL(afS1S2000100_24_I1.s0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJ);
            sbLIZ2.append(C136040sc8.LIZJ(afS1S2000100_24_I1.s1));
            C121850ruL.LIZ(baseResponse.statusCode, strLIZLLL, 02y4.LIZIZ(sbLIZ2), 0H3R.LIZIZ() - afS1S2000100_24_I1.j2, "", "", "");
        }
        02xm.LIZIZ("IMultiGuestPlayApiKt@7d5e.logApi$1");
    }

    public static final void accept$1(AfS1S2000100_24_I1 afS1S2000100_24_I1, Object obj) {
        02xm.LIZ("IMultiGuestPlayApiKt@7d5e.logApi$2");
        Throwable th = (Throwable) obj;
        String strLJ = C136040sc8.LJ(afS1S2000100_24_I1.s1);
        if (strLJ.length() > 0) {
            String strLIZLLL = C136040sc8.LIZLLL(afS1S2000100_24_I1.s1);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJ);
            sbLIZ.append(C136040sc8.LIZJ(afS1S2000100_24_I1.s0));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int iLJIILIIL = PlaybookUtilKt.LJIILIIL(th);
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            C121850ruL.LIZ(iLJIILIIL, strLIZLLL, strLIZIZ, 0H3R.LIZIZ() - afS1S2000100_24_I1.j2, "", "", message);
        }
        if (th instanceof C51890FfD) {
            String strLIZIZ2 = 0Te8.LIZIZ(afS1S2000100_24_I1.s1, afS1S2000100_24_I1.s0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(afS1S2000100_24_I1.s0);
            sbLIZ2.append(" fail logId=");
            C51890FfD c51890FfD = (C51890FfD) th;
            sbLIZ2.append(c51890FfD.getxTtLogId());
            sbLIZ2.append(" throwable.message=");
            sbLIZ2.append(c51890FfD.getMessage());
            0J5Q.LJI(strLIZIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        } else {
            String strLIZIZ3 = 0Te8.LIZIZ(afS1S2000100_24_I1.s1, afS1S2000100_24_I1.s0);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(afS1S2000100_24_I1.s0);
            sbLIZ3.append(" fail throwable.message=");
            sbLIZ3.append(th.getMessage());
            0J5Q.LJI(strLIZIZ3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
        }
        02xm.LIZIZ("IMultiGuestPlayApiKt@7d5e.logApi$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
