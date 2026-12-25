package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.assem;

import X.00DJ;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.08hw;
import X.0CLZ;
import X.0fkN;
import X.C146711CsE;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackViewModel;
import dxc.AjS58S0100000_33_I1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlaybackAuthorAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0fkN LLJJJIL;
    public ConstraintLayout LLJJJJ;

    static {
        02zt r4 = new 02zt(ECLivePlaybackAuthorAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/playback/ECLivePlaybackViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ECLivePlaybackAuthorAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ECLivePlaybackViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C146711CsE.class, "assem_enter_params"));
    }

    public final ECLivePlaybackViewModel Ts() {
        return (ECLivePlaybackViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        00DJ r1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131377736);
        this.LLJJJ = view.findViewById(2131398278);
        this.LLJJJIL = view.findViewById(2131365657);
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131363924);
        this.LLJJJJ = constraintLayoutFindViewById;
        if (constraintLayoutFindViewById != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131099772;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            constraintLayoutFindViewById.setBackground(r12.LIZ(view.getContext()));
        }
        ConstraintLayout constraintLayout = this.LLJJJJ;
        ViewGroup.LayoutParams layoutParams = constraintLayout != null ? constraintLayout.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (r1 = (00DJ) layoutParams) != null) {
            r1.matchConstraintMaxWidth = 0CLZ.LIZIZ() / 2;
        }
        Ts().Ma3(new 02zt() { // from class: X.1CsF
            public final Object get(Object obj) {
                return ((C146731CsG) obj).LLJJIJI;
            }
        }, null, new AwS554S0100000_33_I1(this, 218));
        Ts().Ma3(new 02zt() { // from class: X.1CsH
            public final Object get(Object obj) {
                return ((C146731CsG) obj).LLJJIJIIJIL;
            }
        }, null, new AwS554S0100000_33_I1(this, 219));
        Ts().Ma3(new 02zt() { // from class: X.1CsI
            public final Object get(Object obj) {
                return ((C146731CsG) obj).LLJJJJ;
            }
        }, null, new AwS554S0100000_33_I1(this, 220));
        0fkN r2 = this.LLJJJIL;
        if (r2 != null) {
            00fM.L7(new AjS58S0100000_33_I1(this, 32), r2);
        }
    }
}
