package com.ss.android.ugc.aweme.thread.detail;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0Lo7;
import X.0Lp6;
import X.0Lp8;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseIMTitleBarWithDefaultLeftAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ThreadTitleBarAssem extends BaseIMTitleBarWithDefaultLeftAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(ThreadTitleBarAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public ThreadTitleBarAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts() {
        super.Ts();
        Us(0Lp8.SLOT_CENTER, AFwS204S0000000_25_I1.get$arr$(119));
    }

    public final 0Lp6 Ys() {
        return new 0Lp6(0);
    }

    public final void bt() {
        FoundationFeature foundationFeatureLIZ;
        if (((0Lo7) this.LLJJJJJIL.getValue()).LLJJIJI) {
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJJL;
            ((QuickChatViewModel) assemVMLazy.LIZ()).dismiss();
        } else {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (foundationFeatureLIZ = FoundationFeature.LIZ.LIZ()) == null) {
                return;
            }
            foundationFeatureLIZ.LIZIZ(fragmentLJI);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        try {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = view.getContext().getResources().getDimensionPixelSize(2131297206);
            00fM.U5(view, layoutParams);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
