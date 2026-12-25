package com.ss.android.ugc.aweme.compliance.privacy.impl;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.03zJ;
import X.047M;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0t43;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS97S0100000_18_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FollowingAndFollowerVisibilityGuideFragment extends AmeBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclPy4wMWslJDHELIOS8/ZgMjJSM8PywiLg49LAMjJSM8PyA+HyYgISclJSYnMQI5ICs2DjctLiI2JjE=";
    public 031L LL;
    public 031L LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public TuxTextView LLJJJ;
    public final 03zJ LLJJJIL = new 03zJ();
    public String LLJJJJ = "";

    public final void LY(String str) {
        063X r3 = new 063X();
        String str2 = this.LLJJJJ;
        063z r1 = 063x.LIZ;
        r3.LJI("enter_from", str2, r1);
        r3.LJI("click", str, r1);
        047M.LJIIZILJ("click_following_fans_list_setting_guide", r3.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle arguments = getArguments();
        this.LLJJJJ = String.valueOf(arguments != null ? arguments.getString("enter_from") : null);
        View viewXe = 00fM.xe(2131560938, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJIL.LJ();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        063X r3 = new 063X();
        r3.LJI("enter_from", this.LLJJJJ, 063x.LIZ);
        047M.LJIIZILJ("following_fans_list_setting_guide_show", r3.LIZ);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131379011) : null;
            this.LL = (031L) viewFindViewById;
        }
        00fM.d9((031L) viewFindViewById, new ACListenerS97S0100000_18_I1(this, 8));
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131381761) : null;
            this.LLJJIJI = (031L) viewFindViewById2;
        }
        00fM.d9((031L) viewFindViewById2, new ACListenerS108S0100000_29_I1(this, 150));
        View viewFindViewById3 = this.LLJJIJIIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131367695) : null;
            this.LLJJIJIIJIL = (TuxIconView) viewFindViewById3;
        }
        00fM.j9((TuxIconView) viewFindViewById3, new ACListenerS97S0100000_18_I1(this, 9));
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968942;
        Drawable drawableLIZ = r1.LIZ(view.getContext());
        View viewFindViewById4 = this.LLJJIJIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131387694) : null;
            this.LLJJIJIL = (ImageView) viewFindViewById4;
        }
        ((ImageView) viewFindViewById4).setImageDrawable(drawableLIZ);
        String string = getString(2131837072);
        String strK4 = 00fM.k4(getString(2131837070), Arrays.copyOf(new Object[]{string}, 1));
        int iLJJJJI = c0.LJJJJI(strK4, string, 0, false, 6);
        View view6 = this.LLJJJ;
        if (view6 == null) {
            View view7 = getView();
            View viewFindViewById5 = view7 != null ? view7.findViewById(2131374041) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById5;
            view6 = viewFindViewById5;
        }
        TextView textView = (TextView) view6;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
        try {
            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, string.length() + iLJJJJI, 17);
        } catch (Throwable unused) {
        }
        textView.setText(spannableStringBuilder);
    }
}
