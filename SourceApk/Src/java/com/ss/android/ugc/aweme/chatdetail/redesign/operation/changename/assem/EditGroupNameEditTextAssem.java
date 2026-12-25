package com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.assem;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.031L;
import X.039j;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.068V;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.0JIu;
import X.0LjB;
import X.120R;
import X.1BcX;
import X.C128000fM;
import X.C1J1O;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS350S0100000_35_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.assem.EditGroupNameEditTextAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.viewmodel.EditGroupNameViewModel;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EditGroupNameEditTextAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C1J1O.class, (String) null));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS525S0100000_35_I1(this, 39));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS525S0100000_35_I1(this, 36));
    public final 02zH LLJJJ = 068V.LIZ(new AwS525S0100000_35_I1(this, 38));
    public final 02zH LLJJJIL = 068V.LIZ(new AwS525S0100000_35_I1(this, 37));
    public final 02zH LLJJJJ = 068V.LIZ(new AwS525S0100000_35_I1(this, 41));
    public final 02zH LLJJJJJIL = 068V.LIZ(new AwS525S0100000_35_I1(this, 40));
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r4 = new 02zt(EditGroupNameEditTextAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/viewmodel/EditGroupNameViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EditGroupNameEditTextAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EditGroupNameViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 0311 Ts() {
        return (0311) this.LLJJIJIIJIL.getValue();
    }

    public final EditGroupNameViewModel Us() {
        return (EditGroupNameViewModel) this.LLJJJJLIIL.LIZ();
    }

    public final void Xs(int i) {
        this.LLJJL = true;
        C128000fM.LJLLILLLL(0, (View) this.LLJJJJ.getValue());
        TextView textView = (TextView) this.LLJJJJJIL.getValue();
        C128000fM.LJLLILLLL(0, textView);
        textView.setText(textView.getContext().getString(i));
        ((TuxTextView) this.LLJJJ.getValue()).setTextColorRes(2131100594);
        0311 r1 = Ts();
        08hw r2 = new 08hw();
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r2.LJFF = 2131100594;
        r2.LIZIZ = 2131099671;
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r1.setBackground(r2.LIZ(Ts().getContext()));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final 0311 r5 = Ts();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099671;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r5.setBackground(r1.LIZ(r5.getContext()));
        EditGroupNameViewModel editGroupNameViewModelUs = Us();
        String str = (String) editGroupNameViewModelUs.LLJJIJIL.getValue();
        boolean zLIZIZ = str != null ? ((0JIu) editGroupNameViewModelUs.LLJJJIL.getValue()).LIZIZ(str) : false;
        0JIu r12 = (0JIu) editGroupNameViewModelUs.LLJJJIL.getValue();
        String strLJIIIIZZ = r12 != null ? r12.LJIIIIZZ((Conversation) editGroupNameViewModelUs.LLJJIJIIJIL.getValue()) : null;
        if (strLJIIIIZZ == null) {
            strLJIIIIZZ = "";
        }
        Pair pair = zLIZIZ ? new Pair("", strLJIIIIZZ) : new Pair(strLJIIIIZZ, "");
        String str2 = (String) pair.getFirst();
        String str3 = (String) pair.getSecond();
        int length = str3.length();
        r5.setHint(str2);
        r5.setText(str3);
        r5.setSelection(str3.length());
        C128000fM.LJLLILLLL(str3.length() > 0 ? 0 : 8, (View) this.LLJJIJIL.getValue());
        ((TextView) this.LLJJJ.getValue()).setText(C128000fM.l4(Locale.US, r5.getContext().getString(2131837570), Arrays.copyOf(new Object[]{Integer.valueOf(length), 30}, 2)));
        r5.setFilters(new 0LjB[]{new 0LjB(r5, 30, new AwS525S0100000_35_I1(this, 1093))});
        r5.addTextChangedListener(new TextWatcher() { // from class: X.1IUA
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                CharSequence charSequenceLJLJJI;
                C128000fM.LJLLILLLL((editable == null || editable.length() == 0) ? 8 : 0, (View) this.LLJJIJIL.getValue());
                ((031L) this.LLJJJIL.getValue()).setEnabled(!(editable == null || (charSequenceLJLJJI = c0.LJLJJI(editable)) == null || charSequenceLJLJJI.length() == 0));
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                TextView textView = (TextView) this.LLJJJ.getValue();
                Locale locale = Locale.US;
                String string = r5.getContext().getString(2131837570);
                Object[] objArr = new Object[2];
                objArr[0] = Integer.valueOf(C0CRV.LIZ(charSequence != null ? Integer.valueOf(charSequence.length()) : null));
                objArr[1] = 30;
                textView.setText(C128000fM.l4(locale, string, Arrays.copyOf(objArr, 2)));
                EditGroupNameEditTextAssem editGroupNameEditTextAssem = this;
                int iLIZ = C0CRV.LIZ(charSequence != null ? Integer.valueOf(charSequence.length()) : null);
                if (!editGroupNameEditTextAssem.LLJJL || iLIZ >= 30) {
                    return;
                }
                editGroupNameEditTextAssem.LLJJL = false;
                C128000fM.LJLLILLLL(8, (View) editGroupNameEditTextAssem.LLJJJJ.getValue());
                C128000fM.LJLLILLLL(8, (View) editGroupNameEditTextAssem.LLJJJJJIL.getValue());
                ((TuxTextView) editGroupNameEditTextAssem.LLJJJ.getValue()).setTextColorRes(2131100666);
                0311 r2 = editGroupNameEditTextAssem.Ts();
                08hw r13 = new 08hw();
                r13.LIZIZ = 2131099671;
                r13.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                r2.setBackground(r13.LIZ(editGroupNameEditTextAssem.Ts().getContext()));
            }
        });
        1BcX.LIZIZ(r5);
        r5.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.1J1V
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                Editable editableLLLLII;
                if (i != 6 || (editableLLLLII = 03Ir.LLLLII(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqobEjZzz40u9kbYvvLYJnxx0WmQKURYMy/dVkkcE8jRE7F3Rd/O2WXKAoymH5/d/qi664rm8KrSeYMxRDF1IN2gjgyCuqr66pxVIbxIKLLQsV1BoG5qdRYddyn3HfDmbp6CKlGn/8RI59mXevEPmwcBGeTH88c8xeJQ==", (String[]) null))) == null || editableLLLLII.length() == 0) {
                    return false;
                }
                EditGroupNameViewModel editGroupNameViewModelUs2 = this.Us();
                String strValueOf = String.valueOf(03Ir.LLLLII(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYovK2SZ1Ov9PAxMHavLl9kHqobEjZzz40u9kbYvvLYJnxx0WmQKURYMy/dVkkcE8jRE7F3Rd/O2WXKAoymH5/d/qi664rm8KrSeYMxRDF1IN2gjgyCuqr66pxVIbxIKLLQsV1BoG5qdRYddyn3HfDmbp6CKlGn/8RI59mXevEPmwcBGeTH88c8xeJQ==", (String[]) null)));
                editGroupNameViewModelUs2.setState(AFwS222S0000000_35_I1.get$arr$(522));
                0I0D r13 = (0I0D) editGroupNameViewModelUs2.LLJJIJI.getValue();
                if (r13 != null) {
                    r13.LJIJ(strValueOf, new C1J1W(editGroupNameViewModelUs2));
                }
                return true;
            }
        });
        C128000fM.j9((TuxIconView) this.LLJJIJIL.getValue(), new ACListenerS114S0100000_35_I1(this, 98));
        C128000fM.d9((031L) this.LLJJJIL.getValue(), new ACListenerS114S0100000_35_I1(this, 99));
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1J1P
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1J1S) obj).LL);
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 92), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1J1Q
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1J1S) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 93), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1J1R
            public final Object get(Object obj) {
                return ((C1J1S) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 94), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1J1T
            public final Object get(Object obj) {
                return ((C1J1S) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 95), 6);
        C1J1O c1j1o = (C1J1O) this.LLJJIJI.getValue();
        if (Intrinsics.LJI(c1j1o != null ? c1j1o.LLJJIJI : null, 120R.PANEL.getValue())) {
            return;
        }
        getContainerView().addOnLayoutChangeListener(new ACListenerS350S0100000_35_I1(this, 16));
    }
}
