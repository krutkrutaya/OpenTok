package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C95690jlx implements InterfaceC95350jlP {
    public final OrderSubmitAssemViewModel LIZ;
    public C013905hh LIZIZ;
    public View LIZJ;

    public C95690jlx(InterfaceC80440j5w interfaceC80440j5w) {
        this.LIZ = interfaceC80440j5w instanceof OrderSubmitAssemViewModel ? (OrderSubmitAssemViewModel) interfaceC80440j5w : null;
    }

    @Override // X.InterfaceC95350jlP
    public final void LIZ(C92660jh4 c92660jh4, int i) {
        ViewGroup viewGroup = c92660jh4.LIZJ;
        if (viewGroup != null) {
            C013905hh c013905hh = this.LIZIZ;
            if (c013905hh == null) {
                Context context = c92660jh4.LIZIZ.getContext();
                if (context == null) {
                    return;
                }
                this.LIZJ = 00fM.xe(2131560519, 00fM.gf(context), viewGroup, false);
                c013905hh = new C013905hh(context, null, 6);
                View view = this.LIZJ;
                if (view != null) {
                    c013905hh.LIZIZ(view);
                }
                00fM.LJJJI(viewGroup);
                viewGroup.addView(c013905hh, -1, -1);
                this.LIZIZ = c013905hh;
                if (c013905hh == null) {
                    return;
                }
            }
            if (i != -1) {
                ViewGroup viewGroup2 = c92660jh4.LIZJ;
                if (viewGroup2 != null) {
                    C103260jyA.LIZJ(viewGroup2);
                }
                C1EPD.LIZJ(c013905hh, i, new AwS510S0100000_20_I1(this, 2287));
                return;
            }
            C103260jyA.LIZ(c013905hh);
            ViewGroup viewGroup3 = c92660jh4.LIZJ;
            if (viewGroup3 != null) {
                C103260jyA.LIZ(viewGroup3);
            }
        }
    }

    @Override // X.InterfaceC95350jlP
    public final void onRelease() {
        this.LIZIZ = null;
        this.LIZJ = null;
    }
}
