package kotlin.jvm.internal;

import X.02zD;
import X.07u1;
import X.084X;
import X.C1TkR;
import X.C1TlF;
import X.C1V10;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdVM;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS17S0100200_41_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0100200_41_I1(long j, long j2, C1TkR c1TkR, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.j2 = j2;
        this.l0 = c1TkR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0100200_41_I1(MidAdVM midAdVM, long j, long j2, int i) {
        super(1);
        this.$t = i;
        this.l0 = midAdVM;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS17S0100200_41_I1 awS17S0100200_41_I1, Object obj) {
        long j;
        C1V10 c1v10 = (C1V10) obj;
        boolean zLIZ = 07u1.LIZ(((MidAdVM) awS17S0100200_41_I1.l0).LL);
        long j2 = awS17S0100200_41_I1.j1;
        if (zLIZ) {
            j = ((j2 - awS17S0100200_41_I1.j2) / LSPassThroughRecordSizeConfig.DEFAULT) + 1;
        } else {
            long j3 = LSPassThroughRecordSizeConfig.DEFAULT;
            j = (j2 / j3) - (awS17S0100200_41_I1.j2 / j3);
        }
        return C1V10.LIZ(c1v10, null, new 084X(Integer.valueOf((int) j)), null, null, null, null, null, 125);
    }

    public static final Object invoke$1(AwS17S0100200_41_I1 awS17S0100200_41_I1, Object obj) {
        C1TlF c1TlF = (C1TlF) obj;
        c1TlF.LJIIIZ = awS17S0100200_41_I1.j1;
        c1TlF.LJIIJ = awS17S0100200_41_I1.j2;
        LogPbBean logPbBean = (LogPbBean) ((C1TkR) awS17S0100200_41_I1.l0).LIZ.LLJJL.getValue();
        c1TlF.LJIJI = logPbBean != null ? logPbBean.getImprId() : null;
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS17S0100200_41_I1 awS17S0100200_41_I1, Object obj) {
        C1TlF c1TlF = (C1TlF) obj;
        c1TlF.LJIIIZ = awS17S0100200_41_I1.j1;
        c1TlF.LJIIJ = awS17S0100200_41_I1.j2;
        LogPbBean logPbBean = (LogPbBean) ((C1TkR) awS17S0100200_41_I1.l0).LIZ.LLJJL.getValue();
        c1TlF.LJIJI = logPbBean != null ? logPbBean.getImprId() : null;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
