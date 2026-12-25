package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030C;
import X.03j7;
import X.03zI;
import X.047M;
import X.063X;
import X.063x;
import X.0Ylw;
import X.0lii;
import X.C09SS;
import X.C0d2V;
import android.content.Context;
import android.widget.Toast;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS72S1000000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S1000000_17_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS72S1000000_17_I1 awS72S1000000_17_I1) {
        return C09SS.LIZJ().LJII(UriProtector.parse(awS72S1000000_17_I1.s0));
    }

    public static final Object invoke$2(AwS72S1000000_17_I1 awS72S1000000_17_I1) {
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("There is already a unified method for reporting this event ");
        sbLIZ.append(awS72S1000000_17_I1.s0);
        sbLIZ.append(" . Please use the unified method for reporting. If you have any questions, you can contact fengminchao.");
        02y4.LIZIZ(sbLIZ);
        iToolsDebugGpService.LIZ();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS72S1000000_17_I1 awS72S1000000_17_I1) {
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ASR Debug failed: ");
        sbLIZ.append(awS72S1000000_17_I1.s0);
        00fM.kf(Toast.makeText(contextLIZ, 02y4.LIZIZ(sbLIZ), 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS72S1000000_17_I1 awS72S1000000_17_I1) {
        int length;
        int iLJJJJ;
        String strLIZ;
        Regex regex = C0d2V.LIZ;
        String str = awS72S1000000_17_I1.s0;
        0lii.LIZ.getClass();
        03zI r0 = 03j7.LJFF();
        String curUserId = r0.getCurUserId();
        boolean zIsEqual = false;
        if (curUserId == null || !r0.isLogin() || !(!c0.LJJJJJ(curUserId)) || Intrinsics.LJI(curUserId, "0")) {
            curUserId = null;
        }
        if (str != null && !c0.LJJJJJ(str) && 66 <= (length = str.length()) && length < 194 && curUserId != null && !c0.LJJJJJ(curUserId) && !Intrinsics.LJI(curUserId, "0") && (iLJJJJ = c0.LJJJJ(str, '.', 0, false, 6)) > 0 && iLJJJJ == c0.LJJJJJL(str, '.', 0, 6)) {
            String strSubstring = str.substring(0, iLJJJJ);
            String strSubstring2 = str.substring(iLJJJJ + 1);
            if (C0d2V.LIZ.matches(strSubstring) && C0d2V.LIZIZ.matches(strSubstring2) && (strLIZ = C0d2V.LIZ(strSubstring, curUserId)) != null) {
                Charset charset = Charsets.LIZIZ;
                zIsEqual = MessageDigest.isEqual(strSubstring2.getBytes(charset), strLIZ.getBytes(charset));
            }
        }
        return Boolean.valueOf(zIsEqual);
    }

    public static final Object invoke$5(AwS72S1000000_17_I1 awS72S1000000_17_I1) {
        063X r3 = new 063X();
        r3.LJI("type", awS72S1000000_17_I1.s0, 063x.LIZ);
        047M.LJIIZILJ("show_tt_plus_benefit_dscpt", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS72S1000000_17_I1 awS72S1000000_17_I1) {
        063X r3 = new 063X();
        r3.LJI("tracker", awS72S1000000_17_I1.s0, 063x.LIZ);
        r3.LIZJ(0Ylw.LIZ, "cold_launch_count");
        return r3.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return this.s0;
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return this.s0;
            default:
                return null;
        }
    }
}
