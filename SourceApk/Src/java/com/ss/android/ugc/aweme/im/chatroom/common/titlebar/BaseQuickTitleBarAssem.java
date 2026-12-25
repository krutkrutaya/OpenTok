package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.02zm;
import X.02zt;
import X.02zz;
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
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.0Afp;
import X.0Lo7;
import X.0Lp6;
import X.C204610vAv;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS21S0001000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class BaseQuickTitleBarAssem extends BaseIMTitleBarWithDefaultLeftAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(BaseQuickTitleBarAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public BaseQuickTitleBarAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 039j Xs() {
        return et() ? super.Xs() : 02zz.LIZ(QuickChatTitleBarNotExpandLeftAssem.class);
    }

    public final 0Lp6 Ys() {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772496;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(17));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(17));
        r2.LJ = 2131100663;
        return new 0Lp6(r2, 0Afp.LJIIJ(2131836532));
    }

    public final void bt() {
        if (et()) {
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJJL;
            QuickChatViewModel quickChatViewModel = (QuickChatViewModel) assemVMLazy.LIZ();
            if (((C204610vAv) quickChatViewModel.getState()).LL) {
                quickChatViewModel.dismiss();
            } else {
                quickChatViewModel.setState(new AwS21S0001000_25_I1(0, 7));
            }
        }
    }

    public abstract void ct();

    public final boolean et() {
        SessionInfo sessionInfo;
        0Lo7 r0 = (0Lo7) this.LLJJJJJIL.getValue();
        return (r0 == null || (sessionInfo = r0.LL) == null || !sessionInfo.getQuickChatCanExpandFullScreen()) ? false : true;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vzQ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C204610vAv) obj).LL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 36), 6);
    }
}
