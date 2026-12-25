package X;

import Y.ARunnableS49S0200000_20_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0jgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92170jgH implements InterfaceC95340jlO {
    public final InterfaceC80440j5w LIZ;
    public 03GP LIZIZ;

    public C92170jgH(InterfaceC80440j5w interfaceC80440j5w) {
        this.LIZ = interfaceC80440j5w;
    }

    @Override // X.InterfaceC95340jlO
    public final void LIZ(C92660jh4 c92660jh4, boolean z) {
        try {
            if (z) {
                HandlerHook.viewPost(c92660jh4.LIZIZ, new ARunnableS49S0200000_20_I1(c92660jh4, this, 40));
                return;
            }
            03GP r0 = this.LIZIZ;
            if (r0 != null) {
                r0.dismiss();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DefaultOspContainerPayLoadingHandler showPayState exception: ");
            sbLIZ.append(e);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC95340jlO
    public final void onRelease() {
        03GP r0 = this.LIZIZ;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LIZIZ = null;
    }
}
