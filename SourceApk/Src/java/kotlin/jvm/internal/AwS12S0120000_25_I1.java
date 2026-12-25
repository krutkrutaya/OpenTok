package kotlin.jvm.internal;

import X.02zD;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.04q2;
import X.C165610tij;
import X.C205480vEe;
import X.C207110vKl;
import X.C207140vKo;
import X.C207170vKr;
import X.C207190vKt;
import X.C214170ver;
import X.C215530vh3;
import X.C32220Eoa;
import android.app.Activity;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS12S0120000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0120000_25_I1(C32220Eoa c32220Eoa, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c32220Eoa;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0120000_25_I1(IMUser iMUser, boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.l0 = iMUser;
        this.z1 = z;
        this.z2 = z2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0120000_25_I1(boolean z, boolean z2, C165610tij c165610tij, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.z2 = z2;
        this.l0 = c165610tij;
    }

    public static final Object invoke$0(AwS12S0120000_25_I1 awS12S0120000_25_I1, Object obj) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        if (awS12S0120000_25_I1.z1 && ((C32220Eoa) awS12S0120000_25_I1.l0) != null && (r0 = 03C4.LIZIZ()) != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            IReportUtils.LIZ.getClass();
            IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
            if (iReportUtilsLIZ != null) {
                iReportUtilsLIZ.LIZ(new C207170vKr((C32220Eoa) awS12S0120000_25_I1.l0, "dm_inline", "chat", null, 24), activityLIZ, "5", (C32220Eoa) null, false);
            }
            if (awS12S0120000_25_I1.z2) {
                C205480vEe.LIZJ();
                C205480vEe.LIZIZ(C207110vKl.LIZJ, null, 6);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS12S0120000_25_I1 awS12S0120000_25_I1, Object obj) {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        if (awS12S0120000_25_I1.z1 && ((C32220Eoa) awS12S0120000_25_I1.l0) != null && (r0 = 03C4.LIZIZ()) != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            IReportUtils.LIZ.getClass();
            IReportUtils iReportUtilsLIZ = C207190vKt.LIZ();
            if (iReportUtilsLIZ != null) {
                iReportUtilsLIZ.LIZ(new C207170vKr((C32220Eoa) awS12S0120000_25_I1.l0, "dm_inline", "chat", null, 24), activityLIZ, "5", (C32220Eoa) null, false);
            }
            if (awS12S0120000_25_I1.z2) {
                C205480vEe.LIZJ();
                C205480vEe.LIZIZ(C207140vKo.LIZJ, null, 6);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS12S0120000_25_I1 awS12S0120000_25_I1, Object obj) {
        ((04q2) obj).LIZ = new C215530vh3((IMUser) awS12S0120000_25_I1.l0, awS12S0120000_25_I1.z1, awS12S0120000_25_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS12S0120000_25_I1 awS12S0120000_25_I1, Object obj) {
        return C214170ver.LIZ((C214170ver) obj, null, null, false, null, 0, false, awS12S0120000_25_I1.z1 && awS12S0120000_25_I1.z2, ((C165610tij) awS12S0120000_25_I1.l0).LIZ.LIZIZ, 0, null, false, false, false, false, null, null, 2095615);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
