package com.ss.android.ugc.aweme.account.verify;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.05w0;
import X.06BL;
import X.0t43;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C076403Sb;
import X.InterfaceC1679614Wn;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SmsConsentPageFragment extends BaseAccountFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiPyohISM1Zxw+OwYjJzw2JjEcKCg2DjctLiI2JjE=";
    public TuxTextView LLLFFI;
    public ImageView LLLFZ;
    public C031L LLLI;
    public TuxTextView LLLII;
    public InterfaceC1679614Wn LLLIIII;

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showErrorHint(");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(str);
        sbLIZ.append(')');
        06BL.LJI("SMS_consent", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AnonymousClass1495
    public final void md(int i) {
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doAction(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        06BL.LJI("SMS_consent", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        int i = C076403Sb.LIZ;
        06BL.LJI("SMS_consent", "onBackPressed()");
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558986, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AppCompatTextView appCompatTextViewFindViewById = this.LLLFFI;
        if (appCompatTextViewFindViewById == null) {
            View view2 = getView();
            appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131385123) : null;
            this.LLLFFI = (TuxTextView) appCompatTextViewFindViewById;
        }
        TextView textView = (TextView) appCompatTextViewFindViewById;
        Bundle arguments = getArguments();
        textView.setText(arguments != null ? arguments.getString("phone_number") : null);
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131376059) : null;
            this.LLLFZ = (ImageView) viewFindViewById;
        }
        ImageView imageView = (ImageView) viewFindViewById;
        02LM activity = getActivity();
        if (activity != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968665;
            imageView.setImageDrawable(r1.LIZ(activity));
        }
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLLI;
        if (appCompatTextViewFindViewById2 == null) {
            View view4 = getView();
            appCompatTextViewFindViewById2 = view4 != null ? view4.findViewById(2131368634) : null;
            this.LLLI = (C031L) appCompatTextViewFindViewById2;
        }
        00fM.d9((C031L) appCompatTextViewFindViewById2, new ACListenerS108S0100000_29_I1(this, 141));
        AppCompatTextView appCompatTextView = this.LLLII;
        if (appCompatTextView == null) {
            View view5 = getView();
            AppCompatTextView appCompatTextViewFindViewById3 = view5 != null ? view5.findViewById(2131366738) : null;
            this.LLLII = (TuxTextView) appCompatTextViewFindViewById3;
            appCompatTextView = appCompatTextViewFindViewById3;
        }
        00fM.q9((TuxTextView) appCompatTextView, new ACListenerS108S0100000_29_I1(this, 142));
    }
}
