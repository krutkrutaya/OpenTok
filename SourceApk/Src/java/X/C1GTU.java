package X;

import bj7.u;
import com.lynx.tasm.base.e;

/* renamed from: X.1GTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1GTU implements Runnable {
    public final /* synthetic */ u LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ e LLJJIJIIJIL;

    public /* synthetic */ C1GTU(u uVar, int i, e eVar) {
        this.LL = uVar;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        u uVar = this.LL;
        int i = this.LLJJIJI;
        e eVar = this.LLJJIJIIJIL;
        uVar.getClass();
        C751802xm.LIZ("LynxContext@bef7.findShadowNodeAndRunTask$1L");
        0Dk1 r0 = (0Dk1) uVar.LLLFFI.get();
        if (r0 != null) {
            eVar.accept(r0.LJII.LIZ(i));
        }
        C751802xm.LIZIZ("LynxContext@bef7.findShadowNodeAndRunTask$1L");
    }
}
