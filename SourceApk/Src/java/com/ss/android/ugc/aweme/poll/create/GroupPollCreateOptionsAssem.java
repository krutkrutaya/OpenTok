package com.ss.android.ugc.aweme.poll.create;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0311;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.06Kz;
import X.06L2;
import X.0JTC;
import X.0ert;
import X.1GoE;
import X.C1TJ1;
import X.C1TJ3;
import X.C346871TIv;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class GroupPollCreateOptionsAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final List<C1TJ3> LLJJIJIL;

    static {
        02zt r4 = new 02zt(GroupPollCreateOptionsAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public GroupPollCreateOptionsAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupPollCreateViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 616));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 615));
        this.LLJJIJIL = new ArrayList();
    }

    public final void Ts(C1TJ1 c1tj1) {
        View viewXe = 00fM.xe(2131562406, 00fM.gf(((View) this.LLJJIJI.getValue()).getContext()), (ViewGroup) this.LLJJIJI.getValue(), false);
        0311 r2 = viewXe.findViewById(2131387127);
        View viewFindViewById = viewXe.findViewById(2131387123);
        r2.setHint(0JTC.LIZIZ(2131833120, new Object[]{String.valueOf(((ArrayList) this.LLJJIJIL).size() + 1)}));
        r2.setSingleLine(true);
        r2.setFilters(0ert.LIZ(1GoE.LIZIZ().maxOptionLength, r2, 0JTC.LIZIZ(2131833128, new Object[]{Integer.valueOf(1GoE.LIZIZ().maxOptionLength)})));
        if (c1tj1.LIZIZ.length() > 0) {
            r2.setText(c1tj1.LIZIZ);
            r2.setSelection(c1tj1.LIZIZ.length());
        }
        00fM.L7(new ACListenerS99S0200000_40_I1(this, c1tj1, 24), viewFindViewById);
        final C1TJ3 c1tj3 = new C1TJ3(c1tj1.LIZ, viewXe, r2, viewFindViewById);
        ((ArrayList) this.LLJJIJIL).add(c1tj3);
        ((ViewGroup) this.LLJJIJI.getValue()).addView(viewXe);
        r2.addTextChangedListener(new TextWatcher() { // from class: X.1TJ4
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                GroupPollCreateViewModel groupPollCreateViewModelUs = this.LL.Us();
                String str = c1tj3.LIZ;
                if (editable == null || (string = editable.toString()) == null) {
                    string = "";
                }
                groupPollCreateViewModelUs.setState(new C1TJ0(str, string));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
    }

    public final GroupPollCreateViewModel Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (GroupPollCreateViewModel) assemVMLazy.LIZ();
    }

    public final void Xs() {
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        int i = 0;
        while (true) {
            int i2 = 8;
            if (!it.hasNext()) {
                00fM.LLLLLZIL((TuxTextView) this.LLJJIJIIJIL.getValue(), ((ArrayList) this.LLJJIJIL).size() >= 1GoE.LIZIZ().maxOptions ? 8 : 0);
                return;
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1TJ3 c1tj3 = (C1TJ3) next;
            c1tj3.LIZJ.setHint(0JTC.LIZIZ(2131833120, new Object[]{String.valueOf(i3)}));
            View view = c1tj3.LIZLLL;
            if (i >= 1GoE.LIZ()) {
                i2 = 0;
            }
            00fM.LJLLILLLL(i2, view);
            i = i3;
        }
    }

    public final int contentLayoutId() {
        return 2131562407;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774734;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZLLL = 2131100671;
        r2.LJ = 2131100671;
        ((AppCompatTextView) this.LLJJIJIIJIL.getValue()).setCompoundDrawablesRelativeWithIntrinsicBounds(r2.LIZ(((View) this.LLJJIJIIJIL.getValue()).getContext()), (Drawable) null, (Drawable) null, (Drawable) null);
        00fM.q9((TuxTextView) this.LLJJIJIIJIL.getValue(), new ACListenerS119S0100000_40_I1(this, 123));
        Iterator<T> it = ((C346871TIv) Us().getState()).LLJJIJI.iterator();
        while (it.hasNext()) {
            Ts((C1TJ1) it.next());
        }
        Xs();
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1TJ7
            public final Object get(Object obj) {
                return ((C346871TIv) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 61), 4);
    }
}
