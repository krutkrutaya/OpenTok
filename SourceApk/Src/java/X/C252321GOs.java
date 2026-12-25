package X;

import Y.ARunnableS8S1400000_34_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252321GOs extends 02zD implements 038Y<String, String, String, Unit> {
    public final /* synthetic */ C252351GOv LL;
    public final /* synthetic */ C1GPN LLJJIJI;
    public final /* synthetic */ CashierKey LLJJIJIIJIL;
    public final /* synthetic */ C252301GOq LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252321GOs(CashierKey cashierKey, C1GPN c1gpn, C252301GOq c252301GOq, C252351GOv c252351GOv) {
        super(3);
        this.LL = c252351GOv;
        this.LLJJIJI = c1gpn;
        this.LLJJIJIIJIL = cashierKey;
        this.LLJJIJIL = c252301GOq;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj2;
        C252351GOv c252351GOv = this.LL;
        C1GPN c1gpn = this.LLJJIJI;
        CashierKey cashierKey = this.LLJJIJIIJIL;
        C252301GOq c252301GOq = this.LLJJIJIL;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c252351GOv.LIZLLL();
            C252351GOv.LIZJ = false;
            C252351GOv.LIZLLL = 0L;
            Unit unit = null;
            if (c1gpn == null || c1gpn.LJFF == null) {
                EnumC249231GCv enumC249231GCv = EnumC249231GCv.PAY_RESULT_NETWORK_ERROR;
                C1GN8.LJFF(cashierKey, enumC249231GCv.getErrorCode(), enumC249231GCv.getErrorMessage(), null, 72);
            } else {
                c1gpn.LJFF.invoke(str);
            }
            try {
                IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
                if (iProbeService != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(c252301GOq.LIZLLL.LJ);
                    sbLIZ.append("_cashier");
                    iProbeService.LJLL(new 0jXw(C753602y4.LIZIZ(sbLIZ)));
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS8S1400000_34_I1(c252351GOv, c1gpn, cashierKey, c252301GOq, str, 1));
        }
        return Unit.LIZ;
    }
}
