package X;

import Y.ARunnableS25S0300000_20_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89980jck implements InterfaceC95330jlN {
    public final OrderSubmitAssemViewModel LIZ;
    public 0372 LIZIZ;

    public C89980jck(InterfaceC80440j5w interfaceC80440j5w) {
        this.LIZ = (OrderSubmitAssemViewModel) interfaceC80440j5w;
    }

    @Override // X.InterfaceC95330jlN
    public final void LIZ(C92660jh4 c92660jh4, boolean z) {
        if (z) {
            View view = c92660jh4.LIZIZ;
            HandlerHook.viewPost(view, new ARunnableS25S0300000_20_I1(view, this, c92660jh4, 19));
        } else {
            C0ivz c0ivz = this.LIZ.N;
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = c0ivz.LIZJ;
            c0ivz.LIZJ = null;
            HandlerHook.viewPost(c92660jh4.LIZIZ, new ARunnableS25S0300000_20_I1(c92660jh4, this, awS510S0100000_20_I1, 18));
        }
    }

    @Override // X.InterfaceC95330jlN
    public final void LIZIZ(C92660jh4 c92660jh4) {
        HandlerHook.viewPost(c92660jh4.LIZIZ, new ARunnableS25S0300000_20_I1(c92660jh4, this, null, 18));
        this.LIZIZ = null;
    }
}
