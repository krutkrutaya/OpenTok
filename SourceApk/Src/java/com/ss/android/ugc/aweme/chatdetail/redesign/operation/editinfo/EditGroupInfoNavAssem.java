package com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.068V;
import X.06D5;
import X.06Kz;
import X.0Afp;
import X.0FJZ;
import X.0K5o;
import X.0K7L;
import X.0K9B;
import X.0KGJ;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EditGroupInfoNavAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(EditGroupInfoNavAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public EditGroupInfoNavAssem() {
        checkSupervisorPrepared();
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EditGroupInfoViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 068V.LIZ(new AwS508S0100000_18_I1(this, 107));
    }

    public final TuxNavBar Ts() {
        return (TuxNavBar) this.LLJJIJIIJIL.getValue();
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ts().LJIIZILJ(false);
        TuxNavBar tuxNavBarTs = Ts();
        0K7L r3 = new 0K7L();
        r3.LIZJ = 0Afp.LJIIJ(2131833055);
        r3.LJ = true;
        r3.LIZLLL = 0KGJ.SECONDARY;
        r3.LIZ(new AwS508S0100000_18_I1(this, 1119));
        tuxNavBarTs.LIZIZ(r3);
        TuxNavBar tuxNavBarTs2 = Ts();
        0K5o r1 = new 0K5o();
        r1.LIZJ = 0Afp.LJIIJ(2131832969);
        tuxNavBarTs2.LJIJJ(r1);
        TuxTextView tuxTextView = new TuxTextView(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setText(0Afp.LJIIJ(2131833015));
        tuxTextView.setTextColorRes(2131100673);
        tuxTextView.setTuxFont(102);
        tuxTextView.setGravity(17);
        tuxTextView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0, 0);
        TuxNavBar tuxNavBarTs3 = Ts();
        0K9B r12 = new 0K9B();
        r12.LIZJ = tuxTextView;
        r12.LIZLLL = true;
        ((0FJZ) r12).LIZIZ = "save";
        tuxNavBarTs3.LIZ(r12);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100588, context)) != null) {
            Ts().setNavBackground(numLIZJ.intValue());
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0etD
            public final Object get(Object obj) {
                return Boolean.valueOf(((1J1b) obj).LLJJL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 29), 6);
    }
}
