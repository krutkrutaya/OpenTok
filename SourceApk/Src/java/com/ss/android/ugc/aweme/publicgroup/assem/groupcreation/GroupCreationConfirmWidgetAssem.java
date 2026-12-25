package com.ss.android.ugc.aweme.publicgroup.assem.groupcreation;

import X.00DJ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04BV;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.0Izz;
import X.C220300vok;
import X.C220370vor;
import Y.ACListenerS340S0100000_25_I1;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupCreationConfirmWidgetAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, C220370vor.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(GroupCreationConfirmWidgetAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/PublicGroupCreationVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public GroupCreationConfirmWidgetAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PublicGroupCreationVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 602));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 603));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 604));
    }

    public final int contentLayoutId() {
        return 2131562411;
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vox
            public final Object get(Object obj) {
                return Boolean.valueOf(((C220310vol) obj).LLJLIL);
            }
        }, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 125), 4);
        AppCompatTextView appCompatTextView = (AppCompatTextView) this.LLJJIJIIJIL.getValue();
        appCompatTextView.setText("");
        if (appCompatTextView.getText().length() == 0) {
            0Izz.LIZJ(appCompatTextView);
        } else {
            appCompatTextView.setMovementMethod(LinkMovementMethod.getInstance());
            appCompatTextView.setHighlightColor(0);
            0Izz.LJ(appCompatTextView);
        }
        ((031L) this.LLJJIJIL.getValue()).setEnabled(true);
        00fM.L7(new AbS659S0100000_25_I1(this, 20), (View) this.LLJJIJIL.getValue());
        getContainerView().addOnLayoutChangeListener(new ACListenerS340S0100000_25_I1(this, 4));
        C220300vok c220300vok = ((C220370vor) this.LL.getValue()).LL.LIZ;
        if (c220300vok.LJIJJLI) {
            0Izz.LJ((View) this.LLJJJ.getValue());
        }
        int i = c220300vok.LJIL;
        int i2 = c220300vok.LJJ;
        ViewGroup.LayoutParams layoutParams = ((View) this.LLJJIJIL.getValue()).getLayoutParams();
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        00fM.M6((031L) this.LLJJIJIL.getValue(), marginLayoutParams);
    }
}
