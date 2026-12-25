package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.0PpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74680PpM implements InterfaceC74670PpL {
    public final String LL = null;
    public Function0<Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ 1Pp7 LLJJIJIL;

    public C74680PpM(1Pp7 r2, AwS529S0100000_39_I1 awS529S0100000_39_I1) {
        this.LLJJIJIL = r2;
        this.LLJJIJI = awS529S0100000_39_I1;
    }

    @Override // X.InterfaceC74670PpL
    public final void dispose() {
        if (!((Boolean) this.LLJJIJIL.LIZ.invoke()).booleanValue()) {
            1Pbz.LIZIZ(new 1Pp8(this));
            return;
        }
        Function0<Unit> function0 = this.LLJJIJI;
        this.LLJJIJI = null;
        this.LLJJIJIL.LIZIZ.remove(this);
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Exception unused) {
            }
        }
    }
}
