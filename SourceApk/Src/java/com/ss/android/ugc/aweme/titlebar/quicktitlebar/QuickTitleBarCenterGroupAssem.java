package com.ss.android.ugc.aweme.titlebar.quicktitlebar;

import X.00DJ;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039n;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.0N2v;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.viewmodel.QuickChatViewModel;
import com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class QuickTitleBarCenterGroupAssem extends GroupTitleBarCenterAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final AssemVMLazy LLLFF;

    static {
        02zt r4 = new 02zt(QuickTitleBarCenterGroupAssem.class, "quickChatViewModel", "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public QuickTitleBarCenterGroupAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuickChatViewModel.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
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
        marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(38));
        marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(38));
        00fM.U5(frameLayoutFt, marginLayoutParams);
        0N2v r3 = et();
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
            layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(28));
            layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(28));
            00fM.U5(r3, layoutParams3);
        }
        00DJ layoutParams4 = ft().getLayoutParams();
        if (!(layoutParams4 instanceof 00DJ) || (r1 = layoutParams4) == null) {
            return;
        }
        r1.horizontalBias = 0.5f;
        00fM.Y5(ft(), r1);
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void init() {
        mt();
        lt();
        ot();
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void lt() {
        super.lt();
        039n r3 = this.LLJZ;
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(10));
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(10));
            00fM.U5(r3, layoutParams2);
            05Ch.LJIIIZ(r3, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d)))), false, 16);
            r3.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
        }
    }

    @Override // com.ss.android.ugc.aweme.titlebar.GroupTitleBarCenterAssem
    public final void ot() {
        super.ot();
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLFFI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0vzM
            public final Object get(Object obj) {
                return Boolean.valueOf(((C204610vAv) obj).LL);
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 67), 6);
    }
}
