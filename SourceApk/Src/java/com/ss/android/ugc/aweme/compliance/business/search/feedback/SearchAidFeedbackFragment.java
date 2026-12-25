package com.ss.android.ugc.aweme.compliance.business.search.feedback;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.047M;
import X.04C1;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.0k3V;
import X.C0K7N;
import X.C2495910ay;
import Y.ACListenerS86S0200000_27_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.ss.android.ugc.aweme.compliance.business.search.feedback.SearchAidFeedbackFragment;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SearchAidFeedbackFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzHELIOSZiOioyOiYkZyk2LSEuKCw4ZhYpKD0wIAQlLQk2LSEuKCw4DjctLiI2JjE=";
    public 031L LL;
    public 0311 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public RecyclerView LLJJJJLIIL;
    public LinearLayout LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 215));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 218));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 213));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 209));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 211));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 217));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 212));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 214));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 216));

    public final QuestionData LY() {
        return (QuestionData) this.LLJLLL.getValue();
    }

    public final 031L MY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131394586) : null;
            this.LL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 0BWm gf() {
        0BWm r4 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS517S0100000_27_I1(this, 210));
        r4.LIZIZ(new 0FJZ[]{c0k7n});
        return r4;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560890, layoutInflater, viewGroup, false);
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
        MutableLiveData mutableLiveData;
        super.onDestroy();
        SearchStateViewModel searchStateViewModel = (SearchStateViewModel) this.LLJZIJLIL.getValue();
        if (searchStateViewModel == null || (mutableLiveData = searchStateViewModel.shouldBlockMediaPlay) == null) {
            return;
        }
        mutableLiveData.setValue(Boolean.FALSE);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData mutableLiveData;
        View view2;
        View viewFindViewById;
        ViewParent parent;
        ViewParent parent2;
        ViewParent parent3;
        ViewParent parent4;
        super.onViewCreated(view, bundle);
        ViewParent parent5 = view.getParent();
        Object parent6 = (parent5 == null || (parent = parent5.getParent()) == null || (parent2 = parent.getParent()) == null || (parent3 = parent2.getParent()) == null || (parent4 = parent3.getParent()) == null) ? null : parent4.getParent();
        if ((parent6 instanceof View) && (view2 = (View) parent6) != null && (viewFindViewById = view2.findViewById(2131397393)) != null) {
            00fM.L7(new ACListenerS86S0200000_27_I1(this, view, 13), viewFindViewById);
        }
        if (LY() == null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(this, 0k3V.LIZ);
            return;
        }
        SearchStateViewModel searchStateViewModel = (SearchStateViewModel) this.LLJZIJLIL.getValue();
        if (searchStateViewModel != null && (mutableLiveData = searchStateViewModel.shouldBlockMediaPlay) != null) {
            mutableLiveData.setValue(Boolean.TRUE);
        }
        063X r3 = new 063X();
        String str2 = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
        063z r2 = 063x.LIZ;
        r3.LJI("search_id", str2, r2);
        r3.LJI("channel", (String) this.LLJLILLLLZIIL.getValue(), r2);
        r3.LJI("search_aid_issue_name", (String) this.LLJLL.getValue(), r2);
        r3.LJI("survey_source_page", (String) this.LLJLLIL.getValue(), r2);
        047M.LJIIZILJ("survey_page_display", r3.LIZ);
        031L r22 = MY();
        00fM.d9(r22, new ACListenerS86S0200000_27_I1(this, r22, 14));
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131396725) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById2;
        }
        TextView textView = (TextView) viewFindViewById2;
        QuestionData questionDataLY = LY();
        textView.setText(questionDataLY != null ? questionDataLY.title : null);
        View viewFindViewById3 = this.LLJJIJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131370055) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById3;
        }
        TextView textView2 = (TextView) viewFindViewById3;
        QuestionData questionDataLY2 = LY();
        textView2.setText(questionDataLY2 != null ? questionDataLY2.desc : null);
        View viewFindViewById4 = this.LLJJJ;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131375738) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById4;
        }
        TextView textView3 = (TextView) viewFindViewById4;
        QuestionData questionDataLY3 = LY();
        textView3.setText(questionDataLY3 != null ? questionDataLY3.hint : null);
        View viewFindViewById5 = this.LLJJIJI;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131377194) : null;
            this.LLJJIJI = (0311) viewFindViewById5;
        }
        final 0311 r1 = (0311) viewFindViewById5;
        QuestionData questionDataLY4 = LY();
        r1.setHint(questionDataLY4 != null ? questionDataLY4.placeholder : null);
        r1.addTextChangedListener(new TextWatcher() { // from class: X.10ax
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                View viewFindViewById6;
                int length = editable != null ? editable.length() : 0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(length);
                sbLIZ.append("/500");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (length <= 500) {
                    SearchAidFeedbackFragment searchAidFeedbackFragment = this;
                    View viewFindViewById7 = searchAidFeedbackFragment.LLJJJIL;
                    if (viewFindViewById7 == null) {
                        View view7 = searchAidFeedbackFragment.getView();
                        viewFindViewById7 = view7 != null ? view7.findViewById(2131403006) : null;
                        searchAidFeedbackFragment.LLJJJIL = (TuxTextView) viewFindViewById7;
                    }
                    ((TextView) viewFindViewById7).setText(strLIZIZ);
                    SearchAidFeedbackFragment searchAidFeedbackFragment2 = this;
                    View viewFindViewById8 = searchAidFeedbackFragment2.LLJJJJ;
                    if (viewFindViewById8 == null) {
                        View view8 = searchAidFeedbackFragment2.getView();
                        viewFindViewById8 = view8 != null ? view8.findViewById(2131372487) : null;
                        searchAidFeedbackFragment2.LLJJJJ = (TuxTextView) viewFindViewById8;
                    }
                    00fM.LLLLLZIL((TuxTextView) viewFindViewById8, 4);
                    SearchAidFeedbackFragment searchAidFeedbackFragment3 = this;
                    View view9 = searchAidFeedbackFragment3.LLJJJJJIL;
                    if (view9 == null) {
                        View view10 = searchAidFeedbackFragment3.getView();
                        viewFindViewById6 = view10 != null ? view10.findViewById(2131372490) : null;
                        searchAidFeedbackFragment3.LLJJJJJIL = (TuxIconView) viewFindViewById6;
                        view9 = viewFindViewById6;
                    }
                    00fM.LLLLLLL((TuxIconView) view9, 4);
                    this.MY().setEnabled(((C2495910ay) this.LLJZ.getValue()).LLJJIJI > 0);
                    return;
                }
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
                Integer numLIZJ = 04Ct.LIZJ(2131100594, r1.getContext());
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0), 0, String.valueOf(length).length(), 18);
                } catch (Throwable unused) {
                }
                SearchAidFeedbackFragment searchAidFeedbackFragment4 = this;
                View viewFindViewById9 = searchAidFeedbackFragment4.LLJJJIL;
                if (viewFindViewById9 == null) {
                    View view11 = searchAidFeedbackFragment4.getView();
                    viewFindViewById9 = view11 != null ? view11.findViewById(2131403006) : null;
                    searchAidFeedbackFragment4.LLJJJIL = (TuxTextView) viewFindViewById9;
                }
                ((TextView) viewFindViewById9).setText(spannableStringBuilder);
                SearchAidFeedbackFragment searchAidFeedbackFragment5 = this;
                View viewFindViewById10 = searchAidFeedbackFragment5.LLJJJJ;
                if (viewFindViewById10 == null) {
                    View view12 = searchAidFeedbackFragment5.getView();
                    viewFindViewById10 = view12 != null ? view12.findViewById(2131372487) : null;
                    searchAidFeedbackFragment5.LLJJJJ = (TuxTextView) viewFindViewById10;
                }
                00fM.LLLLLZIL((TuxTextView) viewFindViewById10, 0);
                SearchAidFeedbackFragment searchAidFeedbackFragment6 = this;
                View view13 = searchAidFeedbackFragment6.LLJJJJJIL;
                if (view13 == null) {
                    View view14 = searchAidFeedbackFragment6.getView();
                    viewFindViewById6 = view14 != null ? view14.findViewById(2131372490) : null;
                    searchAidFeedbackFragment6.LLJJJJJIL = (TuxIconView) viewFindViewById6;
                    view13 = viewFindViewById6;
                }
                00fM.LLLLLLL((TuxIconView) view13, 0);
                this.MY().setEnabled(false);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        View view7 = this.LLJJJJLIIL;
        if (view7 == null) {
            View view8 = getView();
            View viewFindViewById6 = view8 != null ? view8.findViewById(2131380024) : null;
            this.LLJJJJLIIL = (RecyclerView) viewFindViewById6;
            view7 = viewFindViewById6;
        }
        RecyclerView recyclerView = (RecyclerView) view7;
        FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(recyclerView.getContext(), 0);
        flexboxLayoutManager.LJJII(1);
        flexboxLayoutManager.LJJIFFI(0);
        flexboxLayoutManager.LJJI(4);
        flexboxLayoutManager.LJJIII(0);
        recyclerView.setLayoutManager(flexboxLayoutManager);
        recyclerView.setAdapter((00I3) this.LLJZ.getValue());
        ((C2495910ay) this.LLJZ.getValue()).LLJJIJIIJIL = new AwS548S0100000_27_I1(this, 167);
    }
}
