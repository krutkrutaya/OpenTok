package com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.03FD;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05w0;
import X.074f;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0RLM;
import X.C1558912gV;
import X.C1559112gX;
import X.C1559612gc;
import X.InterfaceC47130Nqr;
import Y.ACListenerS43S0201000_28_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchSubFeedbackOptionalFragment extends Fragment implements InterfaceC47130Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiKiA+JSoiHELIOSZyk2LSEuKCw4ZiYjOyp9PSxiGioyOiYkGjoxDiApLS0yKy4DOTs6JystJQkhKSIhLCEn";
    public String LL = "";
    public List<FeedbackMultipleChoice> LLJJIJI = 03FD.INSTANCE;
    public int LLJJIJIIJIL = -1;
    public C1558912gV LLJJIJIL;
    public C1559112gX LLJJJ;

    public final void LY(FeedbackMultipleChoice feedbackMultipleChoice, int i) {
        if (i == 0304.LJIIJ(this.LLJJIJI)) {
            C1559112gX c1559112gX = this.LLJJJ;
            if (c1559112gX != null) {
                c1559112gX.invoke(feedbackMultipleChoice, Integer.valueOf(i));
                return;
            }
            return;
        }
        C1558912gV c1558912gV = this.LLJJIJIL;
        if (c1558912gV != null) {
            c1558912gV.invoke(this, feedbackMultipleChoice, Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        0BWm r6 = new 0BWm();
        r6.LIZLLL = true;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 1331));
        r6.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = this.LL;
        r6.LIZJ = r1;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        r22.LIZJ(new AwS518S0100000_28_I1(this, 1332));
        r6.LIZIZ(new 0FJZ[]{r22});
        return r6;
    }

    public final void onCreate(Bundle bundle) {
        String string;
        ArrayList arrayList;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("param_title")) == null) {
            string = "";
        }
        this.LL = string;
        Bundle arguments2 = getArguments();
        Serializable serializable = arguments2 != null ? arguments2.getSerializable("param_choices") : null;
        if (!(serializable instanceof ArrayList) || (arrayList = (ArrayList) serializable) == null) {
            arrayList = 03FD.INSTANCE;
        }
        this.LLJJIJI = arrayList;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (viewGroup == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        View viewXe = 00fM.xe(2131565970, layoutInflater.cloneInContext(viewGroup.getContext()), viewGroup, false);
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
        TuxTextView tuxTextView;
        super.onViewCreated(view, bundle);
        view.getLayoutParams().height = this.LLJJIJIIJIL;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131391123);
        00fM.LJLLILLLL(8, view.findViewById(2131391118));
        00fM.LJLLILLLL(8, view.findViewById(2131391124));
        View viewFindViewById = view.findViewById(2131391114);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        ViewGroup viewGroup2 = (ViewGroup) view;
        int i = 0;
        for (Object obj : this.LLJJIJI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            FeedbackMultipleChoice feedbackMultipleChoice = (FeedbackMultipleChoice) obj;
            Context context = viewGroup2.getContext();
            if (C1559612gc.LIZ()) {
                tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
                if (numLIZJ != null) {
                    tuxTextView.setBackground(0RLM.LIZJ(04BV.LIZIZ(5), numLIZJ.intValue()));
                }
                074f.LJ(tuxTextView, 04BV.LIZIZ(5));
                tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(80)));
                tuxTextView.setMaxWidth(Integer.MAX_VALUE);
                tuxTextView.setMaxLines(1);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setTextColorRes(2131100663);
                tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
                tuxTextView.setTuxFont(41);
                tuxTextView.setGravity(17);
                tuxTextView.setText(feedbackMultipleChoice.getValue());
                00fM.q9(tuxTextView, new ACListenerS43S0201000_28_I1(i, feedbackMultipleChoice, this, 10));
            } else {
                tuxTextView = (031L) 00fM.xe(2131565807, 00fM.gf(context), viewGroup2, false);
                tuxTextView.setText(feedbackMultipleChoice.getValue());
                tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(80)));
                tuxTextView.setMaxWidth(Integer.MAX_VALUE);
                00fM.d9(tuxTextView, new ACListenerS43S0201000_28_I1(i, feedbackMultipleChoice, this, 11));
            }
            viewGroup.addView(tuxTextView);
            if (C1559612gc.LIZ()) {
                tuxTextView.getLayoutParams().width = -2;
                tuxTextView.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(36));
                05Ch.LJIIIZ(tuxTextView, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 19);
            }
            i = i2;
        }
    }
}
