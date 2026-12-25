package com.ss.android.ugc.aweme.share.improve.action.aidubbing;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03A0;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.C0K7N;
import X.C55250K5o;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIDubbingSheetFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZiwhOT08PiBiHELIOSKCwnISoiZy46LDAuKyY9L2sNAAsmKiclJygAICApPQkhKSIhLCEn";
    public FrameLayout LL;
    public TuxTextView LLJJIJI;
    public 03A0 LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public LinearLayout LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ = true;
    public AwS548S0100000_27_I1 LLJJJJJIL;
    public AwS517S0100000_27_I1 LLJJJJLIIL;

    public final TuxTextView LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362891) : null;
            this.LLJJIJI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final 03A0 MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362892) : null;
            this.LLJJIJIIJIL = (03A0) viewFindViewById;
        }
        return (03A0) viewFindViewById;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131831657);
        r4.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        int i = this.LLJJJIL;
        c0k7n.LIZLLL();
        c0k7n.LIZJ = i;
        c0k7n.LIZJ(new AwS517S0100000_27_I1(this, 294));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        r4.LIZLLL = false;
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TypedArray typedArrayObtainStyledAttributes = requireContext().obtainStyledAttributes(null, R.styleable.TuxWheelPickerSheet, 2131100566, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxWheelPickerSheet__tux_wheelPickerSheetCloseIcon, 0);
        typedArrayObtainStyledAttributes.recycle();
        View viewXe = 00fM.xe(2131566172, layoutInflater, viewGroup, false);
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
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004d A[PHI: r2
  0x004d: PHI (r2v3 android.view.View) = (r2v2 android.view.View), (r2v7 android.view.View) binds: [B:11:0x0037, B:16:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020 A[PHI: r2
  0x0020: PHI (r2v1 android.view.View) = (r2v0 android.view.View), (r2v10 android.view.View) binds: [B:3:0x000a, B:8:0x001e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.improve.action.aidubbing.AIDubbingSheetFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
