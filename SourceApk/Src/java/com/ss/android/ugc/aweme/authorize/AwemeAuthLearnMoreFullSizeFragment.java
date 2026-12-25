package com.ss.android.ugc.aweme.authorize;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.13yJ;
import X.C1S7U;
import X.C1S7Z;
import X.C1S84;
import X.C318491S7r;
import Y.ACListenerS119S0100000_40_I1;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.authorize.viewmodel.AuthCommonViewModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AwemeAuthLearnMoreFullSizeFragment extends Fragment implements 13yJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQ5PSc8Oiw2LGHELIOSESPyAhLA4mPC0ALC4hJggjOyoVPSkgGiYpLQM+KCg+LSs4";
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public C1S84 LLJJIJIL;
    public AwemeAuthorizePlatformDepend LLJJJ;
    public C1S7Z LLJJJIL;
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public List<String> LLJJJJLIIL = 03FD.INSTANCE;

    public final LinearLayout LY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363943) : null;
            this.LLJJIJIIJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        Application application = requireActivity().getApplication();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend = this.LLJJJ;
        if (awemeAuthorizePlatformDepend == null) {
            awemeAuthorizePlatformDepend = null;
        }
        C1S7Z c1s7z = this.LLJJJIL;
        if (c1s7z == null) {
            c1s7z = null;
        }
        C1S84 c1s84 = this.LLJJIJIL;
        ViewModelProviders.of(requireActivity(), new C1S7U(application, awemeAuthorizePlatformDepend, c1s7z, c1s84 != null ? c1s84 : null, C318491S7r.LIZ(getArguments()))).get(AuthCommonViewModel.class);
    }

    public final void onCreate(Bundle bundle) {
        String string;
        List<String> arrayList;
        String string2;
        super.onCreate(bundle);
        this.LLJJIJIL = new C1S84(getArguments());
        this.LLJJJ = new AwemeAuthorizePlatformDepend(this);
        getContext();
        AwemeAuthorizePlatformDepend awemeAuthorizePlatformDepend = this.LLJJJ;
        if (awemeAuthorizePlatformDepend == null) {
            awemeAuthorizePlatformDepend = null;
        }
        this.LLJJJIL = new C1S7Z(awemeAuthorizePlatformDepend);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments != null) {
            arguments.getString("pattern", "");
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("auth_SDK_learn_more_header_key")) == null) {
            string = "";
        }
        this.LLJJJJ = string;
        Bundle arguments3 = getArguments();
        if (arguments3 != null && (string2 = arguments3.getString("auth_SDK_learn_more_title_key")) != null) {
            str = string2;
        }
        this.LLJJJJJIL = str;
        Bundle arguments4 = getArguments();
        Serializable serializable = arguments4 != null ? arguments4.getSerializable("auth_SDK_learn_more_items_key") : null;
        if (!(serializable instanceof List) || (arrayList = (List) serializable) == null) {
            arrayList = new ArrayList<>();
        }
        this.LLJJJJLIIL = arrayList;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View viewWe = 00fM.we(2131562052, layoutInflater, (ViewGroup) null);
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
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131379669) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        ((TextView) viewFindViewById).setText(this.LLJJJJ);
        View viewFindViewById2 = this.LLJJIJI;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131364330) : null;
            this.LLJJIJI = (TuxIconView) viewFindViewById2;
        }
        00fM.j9((TuxIconView) viewFindViewById2, new ACListenerS119S0100000_40_I1(this, 306));
        00fM.LJJJJI(LY());
        Context context = getContext();
        int i = 12;
        int i2 = -1;
        if (context != null) {
            LinearLayout linearLayoutLY = LY();
            TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(31);
            tuxTextView.setTextColorRes(2131100666);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
            layoutParams.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.U6(tuxTextView, layoutParams);
            tuxTextView.setTextAlignment(5);
            tuxTextView.setText(this.LLJJJJJIL);
            linearLayoutLY.addView(tuxTextView);
        }
        List<String> list = this.LLJJJJLIIL;
        if (list != null) {
            for (String str : list) {
                LinearLayout linearLayout = new LinearLayout(getContext());
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i2, -2);
                layoutParams2.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0, 05Bb.LIZJ(04BV.LIZIZ(6)));
                00fM.b6(linearLayout, layoutParams2);
                linearLayout.setOrientation(0);
                ImageView imageView = new ImageView(linearLayout.getContext());
                linearLayout.setVerticalGravity(48);
                imageView.setImageResource(2130971603);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(8));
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
                LY().addView(linearLayout);
                i2 = -1;
                i = 12;
            }
        }
    }
}
