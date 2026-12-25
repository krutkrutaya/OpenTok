package X;

import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JV4 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C198781Jeg LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C195431JUq LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JV4(C198781Jeg c198781Jeg, String str, boolean z, C195431JUq c195431JUq) {
        super(0);
        this.LL = c198781Jeg;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c195431JUq;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C198781Jeg c198781Jeg = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        InterfaceC195461JUt interfaceC195461JUt = (InterfaceC195461JUt) this.LLJJIJIL.LJIL();
        MutableLiveData mutableLiveDataLJIL = interfaceC195461JUt != null ? interfaceC195461JUt.LJIL() : null;
        InterfaceC195461JUt interfaceC195461JUt2 = (InterfaceC195461JUt) this.LLJJIJIL.LJIL();
        C198781Jeg.LJJJLIIL(c198781Jeg, str, z, mutableLiveDataLJIL, interfaceC195461JUt2 != null ? interfaceC195461JUt2.LJJJIL() : null, new AwS526S0100000_36_I1(this.LLJJIJIL, 497), new AwS526S0100000_36_I1(this.LLJJIJIL, 498), 2);
        return Unit.LIZ;
    }
}
