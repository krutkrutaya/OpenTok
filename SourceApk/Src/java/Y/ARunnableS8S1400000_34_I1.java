package Y;

import X.030D;
import X.030F;
import X.0fad;
import X.0jXw;
import X.C1GN8;
import X.C1GPN;
import X.C252301GOq;
import X.C252351GOv;
import X.C751802xm;
import X.C753602y4;
import X.EnumC249231GCv;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.ConfirmRegisterMobileResponse;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTAssem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ARunnableS8S1400000_34_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS8S1400000_34_I1(Object obj, 0fad r3, UIAssem uIAssem, BaseResponse<ConfirmRegisterMobileResponse> baseResponse, CollectMobileFromTTAssem collectMobileFromTTAssem, String str) {
        this.$t = str;
        this.l1 = obj;
        this.l2 = r3;
        this.l3 = uIAssem;
        this.l4 = baseResponse;
        this.s0 = collectMobileFromTTAssem;
    }

    public static final void run$0(ARunnableS8S1400000_34_I1 aRunnableS8S1400000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CollectMobileFromTTAssem@b73c.onViewCreated$13$1");
        try {
            aRunnableS8S1400000_34_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CollectMobileFromTTAssem@b73c.onViewCreated$13$1");
        }
        C751802xm.LIZIZ("CollectMobileFromTTAssem@b73c.onViewCreated$13$1");
    }

    public static final void run$1(ARunnableS8S1400000_34_I1 aRunnableS8S1400000_34_I1) {
        boolean zLIZ;
        C751802xm.LIZ("CashierFragmentStarter@5926.openCashierFragmentFromSchema$callback$2$invoke$$inlined$runInMainThread$1");
        try {
            aRunnableS8S1400000_34_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("CashierFragmentStarter@5926.openCashierFragmentFromSchema$callback$2$invoke$$inlined$runInMainThread$1");
        }
        C751802xm.LIZIZ("CashierFragmentStarter@5926.openCashierFragmentFromSchema$callback$2$invoke$$inlined$runInMainThread$1");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ef  */
    /* JADX WARN: Type inference failed for: r2v4, types: [androidx.lifecycle.LifecycleOwner, com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTAssem, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() throws X.09uT {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS8S1400000_34_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        ((C252351GOv) this.l1).LIZLLL();
        ((C252351GOv) this.l1).getClass();
        C252351GOv.LIZJ = false;
        C252351GOv.LIZLLL = 0L;
        C1GPN c1gpn = (C1GPN) this.l2;
        Unit unit = null;
        if (c1gpn == null || c1gpn.LJFF == null) {
            EnumC249231GCv enumC249231GCv = EnumC249231GCv.PAY_RESULT_NETWORK_ERROR;
            C1GN8.LJFF((CashierKey) this.l3, enumC249231GCv.getErrorCode(), enumC249231GCv.getErrorMessage(), null, 72);
        } else {
            c1gpn.LJFF.invoke(this.s0);
        }
        try {
            IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
            if (iProbeService != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(((C252301GOq) this.l4).LIZLLL.LJ);
                sbLIZ.append("_cashier");
                iProbeService.LJLL(new 0jXw(C753602y4.LIZIZ(sbLIZ)));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
