package com.ss.android.ugc.aweme.authorize;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03FD;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C04BV;
import X.C264605Bb;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AwemeAuthLearnMoreFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSc8OiHELIOSw2LGESPyAhLA4mPC0ALC4hJggjOyoVOiQrJCo9PA==";
    public final Function0<Unit> LL;
    public LinearLayout LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public List<String> LLJJJ;

    public AwemeAuthLearnMoreFragment() {
        this(null);
    }

    public AwemeAuthLearnMoreFragment(Function0<Unit> function0) {
        this.LL = function0;
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = "";
        this.LLJJJ = 03FD.INSTANCE;
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772953;
        r2.LIZJ(new AwS507S0100000_17_I1(this, 16));
        r5.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = this.LLJJIJIIJIL;
        r5.LIZJ = r1;
        r5.LIZLLL = true;
        return r5;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle bundleRequireArguments = requireArguments();
        String string = bundleRequireArguments.getString("auth_SDK_learn_more_header_key");
        if (string == null) {
            string = "";
        }
        this.LLJJIJIIJIL = string;
        String string2 = bundleRequireArguments.getString("auth_SDK_learn_more_title_key");
        this.LLJJIJIL = string2 != null ? string2 : "";
        this.LLJJJ = (List) bundleRequireArguments.getSerializable("auth_SDK_learn_more_items_key");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View viewWe = 00fM.we(2131562033, layoutInflater, (ViewGroup) null);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJI = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        int i = -1;
        if (context != null) {
            View viewFindViewById = this.LLJJIJI;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131379661) : null;
                this.LLJJIJI = (LinearLayout) viewFindViewById;
            }
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(31);
            tuxTextView.setTextColorRes(2131100666);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
            layoutParams.setMargins(0, C264605Bb.LIZJ(C04BV.LIZIZ(12)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(12)));
            00fM.U6(tuxTextView, layoutParams);
            tuxTextView.setTextAlignment(5);
            tuxTextView.setText(this.LLJJIJIL);
            ((ViewGroup) viewFindViewById).addView(tuxTextView);
        }
        for (String str : this.LLJJJ) {
            LinearLayout linearLayout = new LinearLayout(getContext());
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i, -2);
            layoutParams2.setMargins(0, C264605Bb.LIZJ(C04BV.LIZIZ(6)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(6)));
            00fM.b6(linearLayout, layoutParams2);
            linearLayout.setOrientation(0);
            ImageView imageView = new ImageView(linearLayout.getContext());
            linearLayout.setVerticalGravity(48);
            imageView.setImageResource(2130971603);
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(12));
            int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(iLIZJ, iLIZJ);
            layoutParams3.gravity = 48;
            layoutParams3.setMarginStart(iLIZJ2);
            layoutParams3.topMargin = iLIZJ4;
            layoutParams3.setMarginEnd(iLIZJ3);
            00fM.a6(imageView, layoutParams3);
            linearLayout.addView(imageView);
            TuxTextView tuxTextView2 = new TuxTextView(linearLayout.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView2.setTuxFont(31);
            tuxTextView2.setTextColorRes(2131100666);
            00fM.U6(tuxTextView2, new ViewGroup.LayoutParams(-1, -2));
            tuxTextView2.setText(str);
            linearLayout.addView(tuxTextView2);
            View viewFindViewById2 = this.LLJJIJI;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131379661) : null;
                this.LLJJIJI = (LinearLayout) viewFindViewById2;
            }
            ((ViewGroup) viewFindViewById2).addView(linearLayout);
            i = -1;
        }
    }
}
