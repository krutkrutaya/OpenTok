package com.ss.android.ugc.aweme.titlebar.quicktitlebar;

import X.00DJ;
import X.00fM;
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
import X.06D5;
import X.06Kz;
import X.0Low;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import com.ss.android.ugc.aweme.titlebar.GroupWithStoryTitleBarCenterAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickTitleBarCenterGroupWithStoryAssem extends GroupWithStoryTitleBarCenterAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final AssemVMLazy LLLIIII;

    static {
        02zt r4 = new 02zt(QuickTitleBarCenterGroupWithStoryAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIIIL = new 02zm[]{r4};
    }

    public QuickTitleBarCenterGroupWithStoryAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLLIIII = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupWithStoryTitleBarCenterAssem
    public final int Nt() {
        0Low.LIZ.getClass();
        return 0Low.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupWithStoryTitleBarCenterAssem, com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final int Us() {
        0Low.LIZ.getClass();
        return 0Low.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void ct() {
        00DJ r1;
        00fM.LJLLILLLL(8, (View) this.LLJJL.getValue());
        FrameLayout frameLayoutFt = ft();
        ViewGroup.LayoutParams layoutParams = frameLayoutFt.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Nt())));
        marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(Nt())));
        00fM.U5(frameLayoutFt, marginLayoutParams);
        00DJ layoutParams2 = ft().getLayoutParams();
        if (!(layoutParams2 instanceof 00DJ) || (r1 = layoutParams2) == null) {
            return;
        }
        r1.horizontalBias = 0.5f;
        00fM.Y5(ft(), r1);
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupWithStoryTitleBarCenterAssem, com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void init() {
        mt();
        Tt();
        lt();
        ot();
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void ot() {
        super.ot();
        AssemVMLazy assemVMLazy = this.LLLIIII;
        02zm<Object>[] r0 = LLLIIIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vzP
            public final Object get(Object obj) {
                return Boolean.valueOf(((C204610vAv) obj).LL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 68), 6);
    }
}
