package com.ss.android.ugc.aweme.share.improve.action.delete;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.074f;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0dlh;
import X.1MZS;
import X.1MZU;
import X.C030D;
import X.C030F;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import rvo.Aj0S478S0200000_29_I1;
import rvo.Aj0S642S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DeleteReeditSheetContentFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKD02ZiwhOT08PiBiKCwnISHELIOSoiZys2JCA4LGEXLSkpPSoBLSAoIDsAICApPQw8JjEpJzsVOiQrJCo9PA==";
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public boolean LLJJJ;
    public 1MZS LLJJJIL;
    public 1MZU LLJJJJ;
    public boolean LLJJJJJIL = true;

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131831835);
        r4.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 704));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566173, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131389386);
        this.LLJJIJI = view.findViewById(2131391723);
        this.LLJJIJIIJIL = view.findViewById(2131370004);
        ?? r2 = (TuxTextView) view.findViewById(2131370021);
        this.LLJJIJIL = r2;
        if (this.LLJJJ) {
            if (r2 != 0) {
                r2.setText(0dlh.LIZ() ? 2131831836 : 2131831838);
            }
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
        } else if (r2 != 0) {
            00fM.LLLLLZIL((TuxTextView) r2, 8);
        }
        1MZS r4 = this.LLJJJIL;
        if (r4 != null) {
            View view2 = this.LLJJIJI;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            View view3 = this.LL;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = this.LL;
            if (view4 != null) {
                074f.LJ(view4, 0.0f);
            }
            View view5 = this.LL;
            if (view5 != null) {
                00fM.L7(new Aj0S478S0200000_29_I1(r4, this, 0), view5);
            }
        }
        View view6 = this.LLJJIJIIJIL;
        if (view6 != null) {
            074f.LJ(view6, 0.0f);
        }
        View view7 = this.LLJJIJIIJIL;
        if (view7 != null) {
            00fM.L7(new Aj0S642S0100000_29_I1(this, 0), view7);
        }
    }
}
