package com.bytedance.android.live.liveinteract.multihost.biz.link.features.followprompt;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034Y;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0Siy;
import X.C17R9;
import X.C17RA;
import X.C17RG;
import X.C17RH;
import Y.ACListenerS109S0100000_30_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.event.CoHostApplyDialogShowEvent;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.CoHostBeInvitedDialogShow;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiCoHostFollowPromptAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public 034Y LLJJIJIL;
    public C17R9 LLJJJ;
    public final C17RA LLJJJIL;

    static {
        02zt r4 = new 02zt(MultiCoHostFollowPromptAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public MultiCoHostFollowPromptAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MultiCoHostFollowPromptViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C17RG.class, (String) null));
        this.LLJJJIL = new C17RA();
    }

    public final C17RG Ts() {
        return (C17RG) this.LLJJIJIIJIL.getValue();
    }

    public final MultiCoHostFollowPromptViewModel Us() {
        return (MultiCoHostFollowPromptViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(!Ts().LLJJIJI.LIZ.LIZ.displayUserInfos.isEmpty())) {
            Ts().LLJJIJIIJIL.invoke(C17RH.OTHERS);
        }
        this.LLJJIJIL = view.findViewById(2131373994);
        TextView textView = (TextView) view.findViewById(2131374001);
        if (textView != null) {
            textView.setText(0Siy.LJIILIIL(Ts().LLJJIJI.LIZ.LIZ.title, ""));
        }
        TextView textView2 = (TextView) view.findViewById(2131374000);
        if (textView2 != null) {
            textView2.setText(0Siy.LJIILIIL(Ts().LLJJIJI.LIZ.LIZ.description, ""));
        }
        LiveIconView liveIconViewFindViewById = view.findViewById(2131373999);
        if (liveIconViewFindViewById != null) {
            00fM.k8(liveIconViewFindViewById, new ACListenerS109S0100000_30_I1(this, 3));
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.17RI
            public final Object get(Object obj) {
                return Boolean.valueOf(((C17RL) obj).LL);
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 0), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.17RJ
            public final Object get(Object obj) {
                return ((C17RL) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 1), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.17RK
            public final Object get(Object obj) {
                return ((C17RL) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 2), 6);
        DataChannel dataChannel = Ts().LL;
        if (dataChannel != null) {
            dataChannel.Qa3(this, CoHostBeInvitedDialogShow.class, new AwS551S0100000_30_I1(this, 1));
            dataChannel.Qa3(this, CoHostApplyDialogShowEvent.class, new AwS551S0100000_30_I1(this, 2));
        }
    }
}
