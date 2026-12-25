package com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.C128000fM;
import Y.ACListenerS114S0100000_35_I1;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EditGroupInfoContainerAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 45));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(EditGroupInfoContainerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EditGroupInfoContainerAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EditGroupInfoViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1J1a
            public final Object get(Object obj) {
                return ((C322611J1b) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS587S0100000_35_I1(this, 3), 4);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1J1Y
            public final Object get(Object obj) {
                return ((C322611J1b) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(1), 4);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1J1Z
            public final Object get(Object obj) {
                return Boolean.valueOf(((C322611J1b) obj).LLJJIJIL);
            }
        }, 06L2.LIZJ(), new AwS587S0100000_35_I1(this, 4), 4);
        C128000fM.U7((LinearLayout) getContainerView().findViewById(2131371565), new ACListenerS114S0100000_35_I1(view, 6));
    }
}
