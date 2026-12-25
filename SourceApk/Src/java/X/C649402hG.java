package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C649402hG extends 02zD implements Function0<C484701vn> {
    public final /* synthetic */ C009L<038Z<InterfaceC287301Cb, Integer, InterfaceC0247009b, Integer, Unit>> LL;
    public final /* synthetic */ C009L<Function1<Integer, Object>> LLJJIJI;
    public final /* synthetic */ Function0<Integer> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C649402hG(C01X7 c01x7, C01X7 c01x72, Function0 function0) {
        super(0);
        this.LL = c01x7;
        this.LLJJIJI = c01x72;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke() {
        final 038Z<InterfaceC287301Cb, Integer, InterfaceC0247009b, Integer, Unit> value = this.LL.getValue();
        final Function1<Integer, Object> value2 = this.LLJJIJI.getValue();
        final int iIntValue = ((Number) this.LLJJIJIIJIL.invoke()).intValue();
        return new AbstractC2721016f<C485901vz>(value, value2, iIntValue) { // from class: X.01vn
            public final 038Z<InterfaceC287301Cb, Integer, InterfaceC0247009b, Integer, Unit> LIZ;
            public final Function1<Integer, Object> LIZIZ;
            public final C470701tX LIZJ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = value;
                this.LIZIZ = value2;
                C470701tX c470701tX = new C470701tX();
                c470701tX.LIZ(iIntValue, new C485901vz(value2, value));
                this.LIZJ = c470701tX;
            }

            @Override // X.AbstractC2721016f
            public final C470701tX LJII() {
                return this.LIZJ;
            }
        };
    }
}
