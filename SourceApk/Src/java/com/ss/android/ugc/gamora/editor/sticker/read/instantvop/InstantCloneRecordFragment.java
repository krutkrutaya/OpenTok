package com.ss.android.ugc.gamora.editor.sticker.read.instantvop;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.035i;
import X.05w0;
import X.0Mpj;
import X.C0d23;
import X.C0d2F;
import X.C212820d1m;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S632S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class InstantCloneRecordFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzdiOjs6Ky4pO2EhHELIOSLSQoZyY9OzEtJzslJzViACEgPCQiPQw/JyspGyowJzcoDz0yLygpJzs=";
    public C0d23 LLJJIJI;
    public C0d2F LLJJIJIIJIL;
    public long LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxIconView LLJJL;
    public 035i LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public String LL = "half_screen";
    public int LLJJIJIL = 1;

    public final void LY() {
        try {
            0Mpj.LIZLLL(new AwS507S0100000_17_I1(this, 317));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("view_mode")) == null) {
            string = "half_screen";
        }
        this.LL = string;
        View viewXe = Intrinsics.LJI(string, "full_screen") ? 00fM.xe(2131565501, layoutInflater, viewGroup, false) : Intrinsics.LJI(this.LL, "half_screen") ? 00fM.xe(2131565502, layoutInflater, viewGroup, false) : 00fM.xe(2131565502, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131389228);
        this.LLJJL = (TuxIconView) view.findViewById(2131389227);
        this.LLJJJJLIIL = view.findViewById(2131389224);
        this.LLJJJJ = view.findViewById(2131389313);
        this.LLJJJIL = view.findViewById(2131375749);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131388229);
        this.LLJL = view.findViewById(2131388230);
        this.LLJLIL = view.findViewById(2131388231);
        String strLLIL = C212820d1m.LIZIZ.LLIL();
        TextView textView = this.LLJJJJ;
        if (textView == null) {
            textView = null;
        }
        textView.setText(strLLIL);
        TextView textView2 = this.LLJJJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        Context context = getContext();
        if (context == null || (string = context.getString(2131864776)) == null) {
            string = "Tap to start recording";
        }
        textView2.setText(string);
        View view2 = this.LLJJJJJIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(0, view2);
        TuxIconView tuxIconView = this.LLJJL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setIconRes(2130774506);
        View view3 = this.LLJJJJLIIL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.LJLLILLLL(8, view3);
        this.LLJJIJIL = 1;
        View view4 = this.LLJJJJJIL;
        if (view4 == null) {
            view4 = null;
        }
        00fM.L7(new Aj0S632S0100000_17_I1(this, 15), view4);
        035i r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = null;
        }
        r1.setProgressColor(-7829368);
        r1.setUseCenterIfNeed(true);
        r1.setMaxProgress(100);
        00fM.D1(r1, 8);
        View view5 = this.LLJL;
        if (view5 == null) {
            view5 = null;
        }
        00fM.LJLLILLLL(8, view5);
        View view6 = this.LLJLIL;
        00fM.LJLLILLLL(8, view6 != null ? view6 : null);
    }
}
