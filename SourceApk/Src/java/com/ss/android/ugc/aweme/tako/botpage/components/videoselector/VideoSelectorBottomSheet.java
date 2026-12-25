package com.ss.android.ugc.aweme.tako.botpage.components.videoselector;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.032S;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.05hh;
import X.05w0;
import X.07ZM;
import X.09MF;
import X.0K9x;
import X.0dZJ;
import X.10vs;
import X.10vw;
import X.C231261XZz;
import Y.ARunnableS92S0100000_43_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VideoSelectorBottomSheet extends Fragment {
    public static volatile boolean LLJL = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjJyHELIOSspJzsgZjMlLSo8OyAgLCwnJzdiHyY3LSofLCM2KzEjOw08PDEjJBw7LSA4";
    public 10vw LL;
    public Function1<? super 10vs, Unit> LLJJIJI;
    public Function1<? super 10vs, Unit> LLJJIJIIJIL;
    public String LLJJIJIL;
    public int LLJJJ = 2131831705;
    public 032S LLJJJIL;
    public 07ZM LLJJJJ;
    public 05hh LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public final void LY(int i, List list, boolean z) {
        09MF state;
        this.LLJJJJLIIL = z;
        this.LLJJL = i;
        032S r0 = this.LLJJJIL;
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL(list, (Runnable) null);
        }
        if (!list.isEmpty()) {
            QY();
            OY();
            032S r3 = this.LLJJJIL;
            if (r3 != null) {
                HandlerHook.viewPostDelay(r3, 0dZJ.LL, 500L);
                return;
            }
            return;
        }
        RY();
        032S r1 = this.LLJJJIL;
        if (r1 != null) {
            00fM.LLD(8, r1);
        }
        05hh r2 = this.LLJJJJJIL;
        if (r2 != null) {
            0K9x r12 = new 0K9x();
            r12.LJFF = 2131840921;
            r2.setStatus(r12);
            00fM.LLLZI(r2, 0);
            r2.bringToFront();
        }
    }

    public final void MY() {
        032S r2 = this.LLJJJIL;
        if (r2 != null && this.LLJJJJLIIL && !this.LLJJLIIIJLLLLLLLZ && r2.getHeight() > 0 && r2.getChildCount() != 0 && (r2.computeVerticalScrollRange() - r2.computeVerticalScrollOffset()) - r2.getHeight() <= 0) {
            NY();
        }
    }

    public final void NY() {
        10vw r5;
        032S r2 = this.LLJJJIL;
        if (r2 == null || (r5 = this.LL) == null || !this.LLJJJJLIIL || this.LLJJLIIIJLLLLLLLZ || (r2.computeVerticalScrollRange() - r2.computeVerticalScrollOffset()) - r2.getHeight() >= 05Bb.LIZJ(04BV.LIZIZ(200))) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C231261XZz(this, this.LLJJL, r5, null), 3);
    }

    public final void OY() {
        final 032S r2 = this.LLJJJIL;
        if (r2 == null) {
            return;
        }
        r2.requestLayout();
        if (!r2.isLaidOut() || r2.isLayoutRequested()) {
            r2.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1Xa2
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view.removeOnLayoutChangeListener(this);
                    if (r2.getChildCount() == 0) {
                        HandlerHook.viewPost(r2, new ARunnableS92S0100000_43_I1(this, 46));
                    } else {
                        this.MY();
                    }
                }
            });
        } else if (r2.getChildCount() == 0) {
            HandlerHook.viewPost(r2, new ARunnableS92S0100000_43_I1(this, 46));
        } else {
            MY();
        }
    }

    public final void QY() {
        RY();
        05hh r1 = this.LLJJJJJIL;
        if (r1 != null) {
            00fM.LLLZI(r1, 8);
        }
        032S r12 = this.LLJJJIL;
        if (r12 != null) {
            00fM.LLD(0, r12);
        }
        032S r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.bringToFront();
        }
    }

    public final void RY() {
        07ZM r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r1 = this.LLJJJJ;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566814, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        LLJL = false;
        RY();
        Function1 function1 = VideoSelectorItemCell.LLJJIJI;
        VideoSelectorItemCell.LLJJIJI = null;
        VideoSelectorItemCell.LLJJIJIIJIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.videoselector.VideoSelectorBottomSheet.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
