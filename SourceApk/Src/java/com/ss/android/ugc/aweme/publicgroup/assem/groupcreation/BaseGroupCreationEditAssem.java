package com.ss.android.ugc.aweme.publicgroup.assem.groupcreation;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.0331;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.06Kz;
import X.06L2;
import X.07So;
import X.0Izz;
import X.0erq;
import X.0ert;
import X.C220130voT;
import X.C220300vok;
import X.C220350vop;
import X.C220370vor;
import X.C220910vpj;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class BaseGroupCreationEditAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(BaseGroupCreationEditAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public BaseGroupCreationEditAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PublicGroupCreationVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C220370vor.class, (String) null));
        this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(51));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 598));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 596));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 597));
    }

    public Integer Ts() {
        return null;
    }

    public abstract int Us();

    public String Xs() {
        return null;
    }

    public abstract int Ys();

    public final 0331 bt() {
        return (0331) this.LLJJIJIL.getValue();
    }

    public abstract int ct();

    public final PublicGroupCreationVM et() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        return (PublicGroupCreationVM) assemVMLazy.LIZ();
    }

    public abstract void ft(String str);

    public void gt() {
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0vv0
            public final Object get(Object obj) {
                return Boolean.valueOf(((C220310vol) obj).LLJLIL);
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 49), 4);
    }

    public final void jt(int i) {
        View view = (View) this.LLJJJIL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        TextView textView = (TextView) this.LLJJJIL.getValue();
        if (textView != null) {
            Context context = getContext();
            textView.setText(context != null ? context.getString(i) : null);
        }
        bt().setBackground(C220910vpj.LIZIZ(bt().getContext()));
    }

    public final void kt() {
        View view;
        C220130voT c220130voT;
        C220300vok c220300vok;
        Integer numValueOf = null;
        if (03Tx.LIZ(String.valueOf(03Ir.LLLLII((0311) this.LLJJJ.getValue(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9YZPH3zU0aA6miiDEZUKwQPuWVaQW+H2/DoUujrc6aE1+eP8G9YunZHWpfCExJVPBRJkOV9iOG1dlKJugDGSNokjtFGerQWM136kawRCC6ELUdGd4XZ0DlqPNw7HKxw==", (String[]) null)))) && (view = (View) this.LLJJJIL.getValue()) != null && view.getVisibility() == 0) {
            View view2 = (View) this.LLJJJIL.getValue();
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            0331 r2 = bt();
            Context context = bt().getContext();
            C220370vor c220370vor = (C220370vor) this.LLJJIJI.getValue();
            if (c220370vor != null && (c220130voT = c220370vor.LL) != null && (c220300vok = c220130voT.LIZ) != null) {
                numValueOf = Integer.valueOf(c220300vok.LJIJI);
            }
            r2.setBackground(C220910vpj.LIZJ(context, numValueOf));
        }
    }

    public void onViewCreated(View view) {
        String string;
        C220130voT c220130voT;
        C220300vok c220300vok;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        gt();
        Context context = getContext();
        if (context == null) {
            context = C220350vop.LIZ();
        }
        0331 r1 = bt();
        r1.LJFF(false);
        r1.setMinimumHeight(this.LLJJIJIIJIL);
        0Izz.LIZJ(r1.findViewById(2131391723));
        05Ch.LJIIIZ(r1.findViewById(2131373268), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 21);
        C220370vor c220370vor = (C220370vor) this.LLJJIJI.getValue();
        r1.setBackground(C220910vpj.LIZJ(context, (c220370vor == null || (c220130voT = c220370vor.LL) == null || (c220300vok = c220130voT.LIZ) == null) ? null : Integer.valueOf(c220300vok.LJIJI)));
        0311 editText = r1.getEditText();
        editText.setHint(context.getString(Us()));
        editText.setGravity(16);
        r1.LJII(131073);
        int iYs = Ys();
        editText.setFilters(0ert.LIZ(iYs, editText, 07So.LIZLLL(2131755336, iYs, new Object[]{Integer.valueOf(iYs)})));
        editText.setTextAlignment(5);
        String strXs = Xs();
        if (strXs != null) {
            editText.setText(strXs);
            Editable editableLLLLII = 03Ir.LLLLII(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq9YZPH3zU0aA6miiDEZUKwQPuWVaQW+H2/DoUujrc6aE1+eP8G9YunZHWpfCExJVPBRJkOV9iOG1dlL4ytK3G6qEb8IEi8s+9cQHaZ", (String[]) null));
            if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
                string = "";
            }
            editText.setSelection(string.length());
            ft(string);
        }
        editText.addTextChangedListener(new 0erq() { // from class: X.0vv5
            public final void afterTextChanged(Editable editable) {
                this.LL.ft(editable.toString());
            }
        });
        00fM.h9(bt(), new ACListenerS104S0100000_25_I1(this, 67));
    }
}
