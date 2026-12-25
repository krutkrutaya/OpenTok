package com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.04Ct;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.InterfaceC47130Nqr;
import X.ViewTreeObserverOnGlobalLayoutListenerC1641412to;
import Y.ACListenerS107S0100000_28_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.ui.SearchFeedbackOptionalDetailFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchFeedbackOptionalDetailFragment extends Fragment implements InterfaceC47130Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiKiA+JSoiZyHELIOSk2LSEuKCw4ZiYjOyp9PSxiGioyOiYkDyo2LCctKiQcODElJiEyJAEpPS46JAM+KCg+LSs4";
    public 031L LL;
    public 0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 02Ko LLJJIJIL;
    public View LLJJJ;
    public boolean LLJJJJ;
    public FeedbackMultipleChoice LLJJJJLIIL;
    public String LLJJL;
    public Map<String, String> LLJJLIIIJLLLLLLLZ;
    public ViewTreeObserverOnGlobalLayoutListenerC1641412to LLJLIL;
    public 02zD LLJLILLLLZIIL;
    public int LLJJJIL = -1;
    public int LLJJJJJIL = -1;
    public int LLJL = -1;
    public int LLJLL = -1;

    public final 0311 LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391126) : null;
            this.LLJJIJI = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final 031L MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391132) : null;
            this.LL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    @Override // X.InterfaceC47130Nqr
    public final 0BWm gf() {
        String string;
        String value;
        Resources resources;
        0BWm r5 = new 0BWm();
        r5.LIZLLL = true;
        0K5o r2 = new 0K5o();
        Context context = getContext();
        if (context == null || (resources = context.getResources()) == null || (string = resources.getString(2131822286)) == null) {
            string = "";
        }
        FeedbackMultipleChoice feedbackMultipleChoice = this.LLJJJJLIIL;
        if (feedbackMultipleChoice != null && (value = feedbackMultipleChoice.getValue()) != null) {
            string = value;
        }
        r2.LIZJ = string;
        r5.LIZJ = r2;
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130775325;
        r22.LIZJ(new AwS518S0100000_28_I1(this, 1328));
        r5.LIZIZ(new 0FJZ[]{r22});
        0K7N r23 = new 0K7N();
        r23.LIZLLL();
        r23.LIZJ = 2130772948;
        r23.LIZJ(new AwS518S0100000_28_I1(this, 1329));
        r5.LJ(new 0FJZ[]{r23});
        return r5;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            FeedbackMultipleChoice serializable = arguments.getSerializable("param_feedback_choice");
            this.LLJJJJLIIL = serializable instanceof FeedbackMultipleChoice ? serializable : null;
            this.LLJJJJJIL = arguments.getInt("param_feedback_rank", -1);
            this.LLJJJJ = arguments.getBoolean("param_feedback_require_content", false);
            this.LLJJL = arguments.getString("param_click_reason_override");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565971, layoutInflater, viewGroup, false);
        this.LLJJJ = viewXe;
        if (viewXe == null) {
            viewXe = null;
        }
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onPause() {
        super.onPause();
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        00fM.B3(view.getViewTreeObserver(), this.LLJLIL);
    }

    public final void onResume() {
        super.onResume();
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        00fM.w3(view.getViewTreeObserver(), this.LLJLIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        View view2 = this.LLJJJ;
        if (view2 == null) {
            view2 = null;
        }
        view2.getLayoutParams().height = this.LLJJJIL;
        this.LLJJIJIL = view.findViewById(2131391127);
        MY().setEnabled(!this.LLJJJJ);
        00fM.d9(MY(), new ACListenerS107S0100000_28_I1(this, 105));
        LY().addTextChangedListener(new TextWatcher() { // from class: X.12gf
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                SearchFeedbackOptionalDetailFragment searchFeedbackOptionalDetailFragment = this.LL;
                if (searchFeedbackOptionalDetailFragment.LLJJJJ) {
                    031L r2 = searchFeedbackOptionalDetailFragment.MY();
                    boolean z = false;
                    if (editable != null && editable.length() > 0) {
                        z = true;
                    }
                    r2.setEnabled(z);
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        Context context = getContext();
        if (context != null) {
            String string = context.getResources().getString(2131852355);
            View view3 = this.LLJJIJIIJIL;
            if (view3 == null) {
                View view4 = getView();
                View viewFindViewById = view4 != null ? view4.findViewById(2131391131) : null;
                this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
                view3 = viewFindViewById;
            }
            TextView textView = (TextView) view3;
            if (this.LLJJJJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(" *");
                SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
                Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
                try {
                    spannableString.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), spannableString.length() - 1, spannableString.length(), 33);
                } catch (Throwable unused) {
                }
                string = spannableString;
            }
            textView.setText(string);
        }
        this.LLJLIL = new ViewTreeObserverOnGlobalLayoutListenerC1641412to(this, 1);
    }
}
