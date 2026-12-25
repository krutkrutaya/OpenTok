package com.ss.android.ugc.aweme.pcs.course.managementpage.ui;

import X.00fM;
import X.02zz;
import X.030i;
import X.0575;
import X.057X;
import X.057l;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0RDg;
import X.0hJo;
import X.C160270fqd;
import X.C160510fr1;
import Y.ACListenerS97S0100000_18_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCoursePinNoticeEditSheet extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUvOmEwJzA+Oip9JSQiKCHELIOSg2JSAiPT8yLyBiPCZ9GCY/CiAmOjYpGSY9Bio4ICw2DSElPRw7LSA4";
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public EditText LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public Integer LLJJJ;

    public final PcsCourseManageVM LY() {
        return (PcsCourseManageVM) this.LL.getValue();
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131563792);
        r1.LJII = 80;
        r1.LJIIIZ = -1;
        r1.LJIIJJI = 73;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    public final void onDestroyView() {
        Window window;
        Integer num;
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null && (num = this.LLJJJ) != null) {
            window.setSoftInputMode(num.intValue());
        }
        super.onDestroyView();
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            this.LLJJJ = Integer.valueOf(window2.getAttributes().softInputMode);
            window2.setSoftInputMode(48);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJI = (EditText) view.findViewById(2131371615);
        030i r2 = view.findViewById(2131390159);
        r2.setTextColor(0RDg.LIZIZ(2131107836, r2.getContext()));
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = view.findViewById(2131371616);
        final EditText editText = this.LLJJIJI;
        if (editText != null) {
            editText.addTextChangedListener(new TextWatcher() { // from class: X.0fqn
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    int max;
                    int length = editable != null ? editable.length() : 0;
                    030i r4 = this.LL.LLJJIJIL;
                    if (r4 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(length);
                        sbLIZ.append('/');
                        05V8 r22 = new 05V8(editText.getFilters());
                        while (true) {
                            if (!r22.hasNext()) {
                                max = -1;
                                break;
                            }
                            InputFilter inputFilter = (InputFilter) r22.next();
                            if (inputFilter instanceof InputFilter.LengthFilter) {
                                max = ((InputFilter.LengthFilter) inputFilter).getMax();
                                break;
                            }
                        }
                        sbLIZ.append(max);
                        r4.setText(02y4.LIZIZ(sbLIZ));
                    }
                    if (length <= 0) {
                        030i r1 = this.LL.LLJJIJIIJIL;
                        if (r1 != null) {
                            r1.setEnabled(false);
                            00fM.g5(r1, 0.4f);
                            return;
                        }
                        return;
                    }
                    030i r12 = this.LL.LLJJIJIIJIL;
                    if (r12 != null) {
                        r12.setEnabled(true);
                        00fM.g5(r12, 1.0f);
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            editText.setText(((C160270fqd) LY().getState()).LLJJL.LIZ);
            editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0fqm
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    if (z) {
                        C160510fr1.LJFF(this.LL.LY().Oa3(), "submit", "click");
                    }
                }
            });
        }
        030i r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            00fM.p8(r22, new ACListenerS97S0100000_18_I1(this, 71));
        }
        C160510fr1.LJFF(LY().Oa3(), "", "show");
    }
}
