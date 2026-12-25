package X;

import androidx.fragment.app.Fragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierFragment;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.1G1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1B extends 02zD implements Function1<C246031G0n, Boolean> {
    public final /* synthetic */ PipoVerifyCenterService LL;
    public final /* synthetic */ C1G19 LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1G1B(PipoVerifyCenterService pipoVerifyCenterService, C1GLP c1glp, TTPayCashierFragment tTPayCashierFragment) {
        super(1);
        this.LL = pipoVerifyCenterService;
        this.LLJJIJI = c1glp;
        this.LLJJIJIIJIL = tTPayCashierFragment;
    }

    public final Object invoke(Object obj) {
        C246031G0n c246031G0n = (C246031G0n) obj;
        this.LL.getClass();
        PipoVerifyCenterService.LJFF(c246031G0n);
        String str = c246031G0n.LJIILJJIL().verifyType;
        this.LL.getClass();
        if (PipoVerifyCenterService.LJIIJ(str)) {
            C1G19 c1g19 = this.LLJJIJI;
            c1g19.LJI(this.LL.LJI(this.LLJJIJIIJIL, c246031G0n, c1g19));
        }
        return Boolean.valueOf(w.LJIJJ(str, "PIN", true));
    }
}
