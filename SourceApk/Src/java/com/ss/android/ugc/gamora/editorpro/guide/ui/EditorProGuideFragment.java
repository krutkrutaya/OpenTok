package com.ss.android.ugc.gamora.editorpro.guide.ui;

import X.00RJ;
import X.00RK;
import X.00fM;
import X.01de;
import X.01dp;
import X.02LM;
import X.02nn;
import X.02yC;
import X.030D;
import X.030F;
import X.04Ac;
import X.05w0;
import Y.ACListenerS110S0100000_31_I1;
import Y.ARunnableS80S0100000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditorProGuideFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyHELIOSB9LzAlLSp9PSxiDCs6PCo+GT08DzAlLSoVOiQrJCo9PA==";
    public TuxSheet LL;
    public VideoPublishEditModel LLJJIJI;
    public String LLJJIJIIJIL = "";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561789, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        final 01de r6 = view.findViewById(2131381553);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131384745);
        TextView textView = (TextView) view.findViewById(2131396725);
        00fM.Y5(frameLayout, new LinearLayout.LayoutParams(-1, (int) ((04Ac.LJIIIZ(getContext()) * 184.0f) / 375.0f)));
        00RJ.LJ(new 02yC(this.LLJJIJIIJIL), (String) null).LIZIZ(new 01dp(new 00RK() { // from class: X.19f3
            public final void LIZ(00Qx r2) {
                if (r2 != null) {
                    r6.setComposition(r2);
                }
            }
        }));
        r6.setRepeatCount(-1);
        r6.setRepeatMode(1);
        HandlerHook.viewPost(r6, new ARunnableS80S0100000_31_I1(r6, 51));
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "studio_editor_pro_change_adjust_clip_name", true);
        textView.setText(iLJIIJJI != 1 ? iLJIIJJI != 2 ? iLJIIJJI != 3 ? iLJIIJJI != 4 ? iLJIIJJI != 5 ? 2131840708 : 2131835603 : 2131835606 : 2131835604 : 2131835605 : 2131835607);
        00fM.d9(view.findViewById(2131384049), new ACListenerS110S0100000_31_I1(this, 74));
        00fM.L7(new ACListenerS110S0100000_31_I1(this, 75), view.findViewById(2131367695));
    }
}
