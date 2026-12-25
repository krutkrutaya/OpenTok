package com.ss.android.ugc.aweme.upvote.publish.panel;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.032Z;
import X.03j7;
import X.05o5;
import X.05w0;
import X.08hw;
import X.C014204Ct;
import X.C04BV;
import X.C0IT4;
import X.C264605Bb;
import X.C267805Ch;
import Y.ACListenerS96S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class UpvoteNewbieGuideFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjA8PyAnLWs8PC0/HELIOSITYkZz8yJiAgZxojPio4LAE2PyclLAgmISEpDz0yLygpJzs=";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570462, layoutInflater, viewGroup, false);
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

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        00fM.j9((TuxIconView) view.findViewById(2131378009), new ACListenerS96S0100000_17_I1(this, 83));
        00fM.d9(view.findViewById(2131395974), new ACListenerS96S0100000_17_I1(this, 84));
        View viewFindViewById = view.findViewById(2131364794);
        Context context = getContext();
        if (context == null || !05o5.LIZIZ(context)) {
            C267805Ch.LJIIL(viewFindViewById, null, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(24))), 23);
            Context context2 = getContext();
            viewFindViewById.setBackgroundColor((context2 == null || (numLIZJ = C014204Ct.LIZJ(2131099674, context2)) == null) ? 0 : numLIZJ.intValue());
        } else {
            C267805Ch.LJIIL(viewFindViewById, null, null, null, 0, 23);
            viewFindViewById.setBackgroundColor(0);
        }
        Context context3 = view.getContext();
        if (context3 != null) {
            User curUser = 03j7.LJFF().getCurUser();
            032Z r3 = view.findViewById(2131377907);
            ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131401644);
            if (constraintLayoutFindViewById != null) {
                00fM.LJZ(0, constraintLayoutFindViewById);
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
                r1.LIZIZ = 2131099781;
                constraintLayoutFindViewById.setBackground(r1.LIZ(context3));
            }
            TextView textView = (TextView) view.findViewById(2131399872);
            if (textView != null) {
                textView.setText(context3.getString(2131850223));
            }
            C0IT4.LJII(r3, curUser != null ? curUser.getAvatarThumb() : null);
            view.findViewById(2131381048).setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(-10)), 0, 0);
            HandlerHook.viewPost(view, new ARunnableS66S0100000_17_I1(view, 160));
            Context context4 = view.getContext();
            ((TextView) view.findViewById(2131400251)).setText(context4.getString(2131850207));
            ((TextView) view.findViewById(2131398906)).setText(context4.getString(2131850205));
            ((TextView) view.findViewById(2131398907)).setText(context4.getString(2131850206));
            00fM.LJLLLLLL(8, (LinearLayout) view.findViewById(2131380964));
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131392680);
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
        }
    }
}
