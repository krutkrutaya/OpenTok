package com.ss.android.ugc.feed.platform.panel.plugindownloading;

import X.00fM;
import X.02LM;
import X.02xZ;
import X.02y4;
import X.04Ex;
import X.04Lu;
import X.04Vo;
import X.04kd;
import X.04zW;
import X.0574;
import X.059S;
import X.07FX;
import X.09uT;
import X.0FLF;
import X.0G0o;
import X.0G0p;
import X.0G0q;
import X.0G0w;
import X.0G0x;
import X.0G10;
import X.0G1T;
import X.0G1U;
import X.0G1V;
import X.0aQm;
import X.0dmA;
import X.0dmB;
import X.0dmC;
import X.0dmD;
import X.0dmE;
import X.1Vs6;
import X.1Vs7;
import X.1VsA;
import X.C02zF;
import X.C02zH;
import X.C07RJ;
import X.C188703om;
import X.C251703yw;
import X.C346007lg;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.downloadbar.IDownloadBarAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PluginDownloadBarComponent extends BasePanelUIComponent implements IPluginDownloadBarAbility, C07RJ, 0574, InterfaceC129103fA {
    public 0FLF LLJJJ;
    public ViewStub LLJJJIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new 0G0o(false, this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new 0G0p(false, this));
    public final AtomicBoolean LLJJJJLIIL = new AtomicBoolean(false);
    public final C02zH LLJJL = C02zF.LIZJ(new 0G0q(this));

    @Override // com.ss.android.ugc.feed.platform.panel.plugindownloading.IPluginDownloadBarAbility
    public final void A8() {
    }

    @Override // X.C07RJ
    public final void E() {
    }

    public final String Jf() {
        return "panel_download_bar";
    }

    @Override // com.ss.android.ugc.feed.platform.panel.plugindownloading.IPluginDownloadBarAbility
    public final void KI1() {
        if (this.LLJJJJLIIL.get()) {
            Us(false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hidden by Video Download, skip by already hiding visibility=");
        0FLF r0 = this.LLJJJ;
        sbLIZ.append(r0 != null ? Integer.valueOf(r0.getVisibility()) : null);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C07RJ
    public final void LLJZIJLIL() {
        Us(false);
        List list = 0G0w.LIZ;
        0G0w.LIZIZ = null;
    }

    @Override // X.C07RJ
    public final void LLLF() {
        LLJZIJLIL();
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final void Ts() throws 09uT {
        List list = 0G0w.LIZ;
        0dmC r0 = 0G0w.LIZIZ;
        if (r0 != null) {
            Xs(r0);
        } else {
            Us(false);
        }
    }

    public final void Us(boolean z) {
        04Lu r1;
        int iLIZIZ;
        04Lu r0;
        IDownloadBarAbility iDownloadBarAbility;
        if (z && (iDownloadBarAbility = (IDownloadBarAbility) this.LLJJJJJIL.getValue()) != null && iDownloadBarAbility.isShowing()) {
            return;
        }
        if (04Ex.LIZIZ() && z) {
            02xZ.LJIILLIIL(new 0aQm(this));
        }
        0FLF r2 = this.LLJJJ;
        if (r2 != null) {
            if (!z) {
                this.LLJJJJLIIL.set(false);
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
                IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJL.getValue();
                if (iViewPagerComponentAbility != null && (r1 = iViewPagerComponentAbility.LJLJL()) != null) {
                    r1.cq(r2.getHeight(), false);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("showPluginDownloadProgressBar(false) it.height=");
                sbLIZ.append(r2.getHeight());
                02y4.LIZIZ(sbLIZ);
                return;
            }
            this.LLJJJJLIIL.set(true);
            int visibility2 = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r2);
            r2.measure(0, 0);
            int measuredHeight = r2.getMeasuredHeight();
            04Vo r3 = 04Vo.LIZIZ;
            if (r3.LJJJLL().LJJIJIIJI(getPanelContext().LJ)) {
                iLIZIZ = r3.LJJJLL().LJ(r2.getContext());
            } else {
                boolean z2 = C188703om.LJII;
                C251703yw.LIZ.getClass();
                iLIZIZ = C188703om.LIZIZ();
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 80;
            layoutParams.bottomMargin = iLIZIZ;
            00fM.d6(r2, layoutParams);
            r2.requestLayout();
            IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) this.LLJJL.getValue();
            if (iViewPagerComponentAbility2 != null && (r0 = iViewPagerComponentAbility2.LJLJL()) != null) {
                r0.cq(measuredHeight, true);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("showPluginDownloadProgressBar(true) barHeight=");
            sbLIZ2.append(measuredHeight);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Xs(0dmC r6) throws 09uT {
        if (!07FX.LJIIIIZZ(getPanelContext())) {
            07FX.LJFF(getPanelContext());
            return;
        }
        if (r6 instanceof 0dmD) {
            if (this.LLJJJ != null) {
                0FLF.LJ();
            }
            0FLF r1 = this.LLJJJ;
            if (r1 != null) {
                r1.LJFF(0, ((0dmD) r6).LIZIZ);
            }
            Us(true);
            return;
        }
        if (r6 instanceof 0dmE) {
            if (this.LLJJJ != null) {
                0FLF.LJ();
            }
            0FLF r2 = this.LLJJJ;
            if (r2 != null) {
                0dmE r62 = (0dmE) r6;
                r2.LJFF(r62.LIZIZ, r62.LIZJ);
            }
            Us(true);
            return;
        }
        if (r6 instanceof 0dmB) {
            if (this.LLJJJ != null) {
                0FLF.LJ();
            }
            0FLF r12 = this.LLJJJ;
            if (r12 != null) {
                r12.LIZIZ(((0dmB) r6).LIZIZ);
            }
            Us(true);
            return;
        }
        if (!(r6 instanceof 0dmA)) {
            throw new 09uT();
        }
        if (this.LLJJJ != null) {
            0FLF.LJ();
        }
        0FLF r3 = this.LLJJJ;
        if (r3 != null) {
            0dmA r63 = (0dmA) r6;
            r3.LIZ(r63.LIZIZ, r63.LIZJ, r63.LIZLLL);
        }
        Us(true);
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void mq() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        0FLF.LLJJL.remove(this);
    }

    @Override // X.AbstractC122303e4
    public final void onPause() throws 09uT {
        super.onPause();
        Ts();
    }

    @Override // X.AbstractC122303e4
    public final void onResume() throws 09uT {
        super.onResume();
        Ts();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) throws 09uT {
        NextLiveData nextLiveDataLIZ;
        super.onViewCreated(view);
        List list = 0G0w.LIZ;
        02LM context = getContext();
        if (0G0w.LIZJ.LIZ(false, true)) {
            IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
            if (iPluginService != null) {
                iPluginService.LJJIJL(new 0G0x(00fM.O3(context)));
            }
            if (((Boolean) 0G10.LIZ.getValue()).booleanValue()) {
                ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(context);
                ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LLJLL.observe(context, new 1VsA(context));
                1Vs7.LIZ = new 1Vs6(00fM.O3(context));
            }
        }
        if (04Ex.LIZIZ()) {
            this.LLJJJIL = (ViewStub) view.findViewById(2131370762);
        }
        if (this.LLJJJIL == null) {
            this.LLJJJ = view.findViewById(2131370761);
        }
        0FLF.LLJJL.add(this);
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null) {
            synchronized (0G1T.LIZ) {
                nextLiveDataLIZ = C346007lg.LIZ.LIZ("PLUGIN_DOWNLOAD_STATUS");
            }
            nextLiveDataLIZ.observe(fragment, new 0G1U(this));
        }
        Ts();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 0G1V(this));
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1779858594) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.plugindownloading.IPluginDownloadBarAbility
    public final void show() {
        List list = 0G0w.LIZ;
        if (0G0w.LIZIZ == null || this.LLJJJJLIIL.get()) {
            return;
        }
        Us(true);
    }
}
