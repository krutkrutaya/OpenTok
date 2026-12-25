package X;

import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254061WoM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC254051WoL LL;
    public final /* synthetic */ C254041WoK LLJJIJI;
    public final /* synthetic */ ValueAnimator LLJJIJIIJIL;
    public final /* synthetic */ C254291Woj LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254061WoM(InterfaceC254051WoL interfaceC254051WoL, C254041WoK c254041WoK, ValueAnimator valueAnimator, C254291Woj c254291Woj, String str) {
        super(0);
        this.LL = interfaceC254051WoL;
        this.LLJJIJI = c254041WoK;
        this.LLJJIJIIJIL = valueAnimator;
        this.LLJJIJIL = c254291Woj;
        this.LLJJJ = str;
    }

    public final Object invoke() {
        InterfaceC254051WoL interfaceC254051WoL = this.LL;
        if (interfaceC254051WoL == null || true != interfaceC254051WoL.LIZIZ(this.LLJJIJI.LIZ, this.LLJJIJIIJIL, this.LLJJIJIL)) {
            this.LLJJIJI.LJ(this.LLJJJ, this.LLJJIJIL, this.LLJJIJIIJIL.getRepeatCount());
            this.LLJJIJI.LIZIZ.remove(this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
