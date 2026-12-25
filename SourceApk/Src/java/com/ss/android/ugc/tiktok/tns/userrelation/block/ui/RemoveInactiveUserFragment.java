package com.ss.android.ugc.tiktok.tns.userrelation.block.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0Nqr;
import X.C030D;
import X.C030F;
import X.C031L;
import Y.ACListenerS100S0100000_21_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RemoveInactiveUserFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s4Jzx9PTYpOz02JCQ4HELIOSICA9ZicgJiw4ZjAlZx02JSo6LAY9KSY4IDk2HTYpOwkhKSIhLCEn";
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C031L LLJJL;

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 1091));
        r4.LIZIZ(new 0FJZ[]{r2});
        return r4;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562036, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getString("remove_status");
            arguments.getInt("remove_number");
        }
        this.LLJJJJ = view.findViewById(2131389567);
        this.LLJJJJJIL = (TuxTextView) view.findViewById(2131389568);
        this.LLJJJJLIIL = (TuxTextView) view.findViewById(2131389566);
        C031L c031l = (C031L) view.findViewById(2131389565);
        this.LLJJL = c031l;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS100S0100000_21_I1(this, 134));
        }
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string = arguments2.getString("remove_status")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Bundle arguments3 = getArguments();
        int i = arguments3 != null ? arguments3.getInt("remove_number") : 0;
        if (TextUtils.equals("failed", string)) {
            AppCompatTextView appCompatTextView = this.LLJJL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(getString(2131828373));
            }
            AppCompatTextView appCompatTextView2 = this.LLJJJJJIL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(getString(2131828386));
            }
            AppCompatTextView appCompatTextView3 = this.LLJJJJLIIL;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setText(getString(2131828385));
            }
            TuxIconView tuxIconView = this.LLJJJJ;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130773778);
            }
            TuxIconView tuxIconView2 = this.LLJJJJ;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131100603);
                return;
            }
            return;
        }
        if (!TextUtils.equals("success", string)) {
            AppCompatTextView appCompatTextView4 = this.LLJJL;
            if (appCompatTextView4 != null) {
                appCompatTextView4.setText(getString(2131828373));
            }
            AppCompatTextView appCompatTextView5 = this.LLJJJJJIL;
            if (appCompatTextView5 != null) {
                appCompatTextView5.setText(getString(2131828392));
            }
            AppCompatTextView appCompatTextView6 = this.LLJJJJLIIL;
            if (appCompatTextView6 != null) {
                appCompatTextView6.setText(getString(2131828391));
            }
            TuxIconView tuxIconView3 = this.LLJJJJ;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconRes(2130773778);
            }
            TuxIconView tuxIconView4 = this.LLJJJJ;
            if (tuxIconView4 != null) {
                tuxIconView4.setTintColorRes(2131100603);
                return;
            }
            return;
        }
        if (i == 0) {
            AppCompatTextView appCompatTextView7 = this.LLJJL;
            if (appCompatTextView7 != null) {
                appCompatTextView7.setText(getString(2131828374));
            }
            AppCompatTextView appCompatTextView8 = this.LLJJJJJIL;
            if (appCompatTextView8 != null) {
                appCompatTextView8.setText(getString(2131828383));
            }
            AppCompatTextView appCompatTextView9 = this.LLJJJJLIIL;
            if (appCompatTextView9 != null) {
                appCompatTextView9.setText(getString(2131828384));
            }
            C031L c031l2 = this.LLJJL;
            if (c031l2 != null) {
                00fM.d9(c031l2, new ACListenerS100S0100000_21_I1(this, 135));
            }
        } else {
            AppCompatTextView appCompatTextView10 = this.LLJJL;
            if (appCompatTextView10 != null) {
                appCompatTextView10.setText(getString(2131828373));
            }
            AppCompatTextView appCompatTextView11 = this.LLJJJJJIL;
            if (appCompatTextView11 != null) {
                appCompatTextView11.setText(getString(2131828390));
            }
            AppCompatTextView appCompatTextView12 = this.LLJJJJLIIL;
            if (appCompatTextView12 != null) {
                appCompatTextView12.setText(getResources().getQuantityString(2131755160, i, Integer.valueOf(i)));
            }
        }
        TuxIconView tuxIconView5 = this.LLJJJJ;
        if (tuxIconView5 != null) {
            tuxIconView5.setIconRes(2130775160);
        }
        TuxIconView tuxIconView6 = this.LLJJJJ;
        if (tuxIconView6 != null) {
            tuxIconView6.setTintColorRes(2131100677);
        }
    }
}
