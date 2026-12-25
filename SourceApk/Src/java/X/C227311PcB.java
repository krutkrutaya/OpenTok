package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1PcB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C227311PcB implements 11YG, InterfaceC227511PcV {
    public Function0<Unit> LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ C227231Pc3 LIZJ;

    public C227311PcB(C227231Pc3 c227231Pc3, Function0<Unit> function0) {
        this.LIZJ = c227231Pc3;
        this.LIZ = function0;
    }

    @Override // X.InterfaceC227511PcV
    public final void remove() {
        Function0<Unit> function0;
        if (!C227191Pbz.LIZ()) {
            C227191Pbz.LIZIZ(new AwS529S0100000_39_I1(this, 352));
            return;
        }
        if (this.LIZIZ || (function0 = this.LIZ) == null) {
            return;
        }
        this.LIZIZ = true;
        try {
            function0.invoke();
            this.LIZIZ = false;
            this.LIZ = null;
            this.LIZJ.LJJIJIIJIL.remove(this);
        } catch (Exception unused) {
            this.LIZIZ = false;
        } catch (Throwable th) {
            this.LIZIZ = false;
            throw th;
        }
    }
}
