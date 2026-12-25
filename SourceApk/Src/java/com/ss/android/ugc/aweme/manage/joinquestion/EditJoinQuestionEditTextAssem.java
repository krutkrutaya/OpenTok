package com.ss.android.ugc.aweme.manage.joinquestion;

import X.02y3;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06D5;
import X.06Kz;
import X.07So;
import X.08hw;
import X.1BcX;
import X.C135490erl;
import X.C135510ern;
import X.C135540erq;
import X.C135570ert;
import android.text.Editable;
import android.text.InputFilter;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.manage.joinquestion.EditJoinQuestionViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditJoinQuestionEditTextAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LLJJIJI = 068V.LIZ(new AwS508S0100000_18_I1(this, 214));
    public final C135510ern LLJJIJIIJIL = C135510ern.LIZ;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r4 = new 02zt(EditJoinQuestionEditTextAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public EditJoinQuestionEditTextAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EditJoinQuestionViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final EditJoinQuestionViewModel Ts() {
        return (EditJoinQuestionViewModel) this.LLJJIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final 0311 r5 = (0311) this.LLJJIJI.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099671;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r5.setBackground(r1.LIZ(r5.getContext()));
        r5.setText(((C135490erl) Ts().getState()).LLJJIJI);
        r5.setSelection(((C135490erl) Ts().getState()).LLJJIJI.length());
        r5.setFilters((InputFilter[]) 02y3.LJIILL(new InputFilter[]{this.LLJJIJIIJIL}, C135570ert.LIZ(50, r5, 07So.LIZLLL(2131755336, 50, new Object[]{50}))));
        r5.addTextChangedListener(new C135540erq() { // from class: X.0ero
            @Override // X.C135540erq, android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                EditJoinQuestionViewModel editJoinQuestionViewModelTs = this.LL.Ts();
                editJoinQuestionViewModelTs.setState(new AwS102S1100000_18_I1(editJoinQuestionViewModelTs, editable.toString(), 15));
            }
        });
        1BcX.LIZIZ(r5);
        r5.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0erh
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                Editable editableLLLLII;
                if (i != 6 || (editableLLLLII = 03Ir.LLLLII(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepbZ7J2XyWINtfbI8j+Trz1HH2p1kSfXprWMRUIsPKIERK0dJcInf/9QaRFMSEF70e208PXSBSXuUAekNzrdkz1cenyyFiiPlFaJtEuL3Mdx1SeBRUWr2EXDcMivWUL/SP23OPuaWSdzNPn2gcPZ+hHyIpQg==", (String[]) null))) == null || editableLLLLII.length() == 0) {
                    return false;
                }
                this.Ts().La3();
                return true;
            }
        });
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0erp
            public final Object get(Object obj) {
                return ((C135490erl) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS244S0000000_16_I1.get$arr$(12), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0erm
            public final Object get(Object obj) {
                return ((C135490erl) obj).LLJJJ;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 92), 6);
    }
}
