package com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C128000fM;
import X.C1I0B;
import android.graphics.Color;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixVM;
import kotlin.jvm.functions.Function0;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableRemixChatAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C1I0B.class, (String) null));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PlayableRemixChatAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PlayableRemixChatAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PlayableRemixVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AppCompatTextView appCompatTextView = (AppCompatTextView) view.findViewById(2131393322);
        if (appCompatTextView != null) {
            if (((C1I0B) this.LLJJIJI.getValue()).LIZIZ()) {
                if (((C1I0B) this.LLJJIJI.getValue()).LIZ()) {
                    appCompatTextView.setTextColor(Color.argb(51, 255, 255, 255));
                    appCompatTextView.setBackgroundResource(2130973440);
                } else {
                    appCompatTextView.setBackgroundResource(2130973441);
                }
            }
            C128000fM.L7(new AbS668S0100000_35_I1(this, 12), appCompatTextView);
        }
    }
}
