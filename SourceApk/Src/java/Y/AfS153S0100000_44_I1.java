package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.03Ki;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.08fn;
import X.09uT;
import X.C296001aZJ;
import X.EnumC295961aZF;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AfS153S0100000_44_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS153S0100000_44_I1(C296001aZJ c296001aZJ, int i) {
        this.$t = i;
        this.l0 = c296001aZJ;
    }

    public static final void accept$0(AfS153S0100000_44_I1 afS153S0100000_44_I1, Object obj) throws JSONException, 09uT {
        02xm.LIZ("FetchABTestCommonRequest@87b9.request$result$6");
        Throwable th = (Throwable) obj;
        C296001aZJ c296001aZJ = (C296001aZJ) afS153S0100000_44_I1.l0;
        if (c296001aZJ != null) {
            c296001aZJ.LJI(EnumC295961aZF.REQUEST_FAIL);
            c296001aZJ.LJFF(String.valueOf(th.getMessage()));
            c296001aZJ.LIZJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchABTestCommonRequest failed, is_combine = false, throwable = ");
        sbLIZ.append(th);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        if (!08fn.LIZIZ.LJIIJJI()) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "0", r2);
            r3.LJI("source", "1", r2);
            047M.LJIIZILJ("config_fetch_success", r3.LIZ);
        }
        02xm.LIZIZ("FetchABTestCommonRequest@87b9.request$result$6");
    }

    public static final void accept$1(AfS153S0100000_44_I1 afS153S0100000_44_I1, Object obj) throws JSONException, 09uT {
        02xm.LIZ("FetchABSettingsTask@1710.run$result$7");
        Throwable th = (Throwable) obj;
        C296001aZJ c296001aZJ = (C296001aZJ) afS153S0100000_44_I1.l0;
        if (c296001aZJ != null) {
            c296001aZJ.LJI(EnumC295961aZF.REQUEST_FAIL);
            c296001aZJ.LJFF(String.valueOf(th.getMessage()));
            c296001aZJ.LIZJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchABSettingsTask failed, is_combine = false, throwable = ");
        sbLIZ.append(th);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("FetchABSettingsTask@1710.run$result$7");
    }

    public final void accept(Object obj) throws JSONException, 09uT {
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
