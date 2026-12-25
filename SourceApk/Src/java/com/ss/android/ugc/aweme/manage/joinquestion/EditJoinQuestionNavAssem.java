package com.ss.android.ugc.aweme.manage.joinquestion;

import X.00fM;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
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
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0K9B;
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
public final class EditJoinQuestionNavAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(EditJoinQuestionNavAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public EditJoinQuestionNavAssem() {
        checkSupervisorPrepared();
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EditJoinQuestionViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 068V.LIZ(new AwS508S0100000_18_I1(this, 215));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJIJIIJIL.getValue();
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 896));
        r5.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = 0Afp.LJIIJ(2131832976);
        r5.LIZJ = r1;
        TuxTextView tuxTextView = new TuxTextView(getContainerView().getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setText(0Afp.LJIIJ(2131832973));
        tuxTextView.setTextColorRes(2131100673);
        tuxTextView.setTuxFont(102);
        tuxTextView.setGravity(17);
        tuxTextView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0, 0);
        0K9B r12 = new 0K9B();
        r12.LIZJ = tuxTextView;
        r12.LIZLLL = true;
        ((0FJZ) r12).LIZIZ = "nav_action_done";
        r5.LIZIZ(new 0FJZ[]{r12});
        tuxNavBar.setNavActions(r5);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0erf
            public final Object get(Object obj) {
                return Boolean.valueOf(((C135490erl) obj).LL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 67), 6);
    }
}
