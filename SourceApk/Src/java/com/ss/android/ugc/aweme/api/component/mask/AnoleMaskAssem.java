package com.ss.android.ugc.aweme.api.component.mask;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04sU;
import X.04tK;
import X.05MO;
import X.05pH;
import X.078b;
import X.07Az;
import X.07YW;
import X.086Z;
import X.08YI;
import X.08ip;
import X.08iq;
import X.09Iz;
import X.09Nb;
import X.09Nc;
import X.0Ayk;
import X.0DFc;
import X.0OIF;
import X.0OMr;
import X.0Pqq;
import X.0QdI;
import X.0QdJ;
import X.1QpC;
import X.C07320GGd;
import X.C07330GGe;
import X.C07340GGf;
import X.C07360GGh;
import X.C07370GGi;
import X.C07400GGl;
import android.content.Context;
import android.os.Looper;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.ability.mask.IAnoleLynxMaskAbility;
import com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggSetting;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.experiment.EndlayerAutoReportConfigExp;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnoleMaskAssem extends BaseCellLogicComponent<AnoleMaskAssem> implements IAnoleMaskAbility, 03fA {
    public 1QpC LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C07320GGd(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C07330GGe(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C07340GGf(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C07360GGh(this));
    public final BPEAHandler LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJL = 02zF.LIZJ(new C07370GGi(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new C07400GGl());

    public final void LLFZ() {
        00fM.LJJZZI(200L, this.LLJJJJLIIL, new 0OMr(this));
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final int LLJJJJJIL() {
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLJJJJJIL.getValue();
        if (iScreenComponentAbility != null) {
            return iScreenComponentAbility.LLJJJJJIL();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final void NF0() {
        0Ayk r1;
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJJ.getValue();
        if (iVideoCellAbility == null || (r1 = iVideoCellAbility.o8()) == null) {
            return;
        }
        r1.a9(this.LLJLILLLLZIIL);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final boolean O13() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final void U01() {
        IAnoleManager iAnoleManagerJd;
        07YW r0 = Us();
        if (r0 == null || (iAnoleManagerJd = r0.jd()) == null) {
            return;
        }
        iAnoleManagerJd.LJIIIIZZ(09Nc.TT_FEED_MASK_FULL_SCREEN.getSlotName());
    }

    public final 07YW Us() {
        IFeedService iFeedServiceLIZ = ((ICommerceService) this.LLJLIL.getValue()).LIZ();
        Context context = getContext();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        return iFeedServiceLIZ.LJIIIZ(context, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), str, true);
    }

    public final void Xs() {
        FrameLayout frameLayout;
        1QpC r1 = this.LLJJL;
        if (r1 == null) {
            return;
        }
        r1.LLLLIIL("lynx_endlayer_dealloc");
        IAnoleLynxMaskAbility iAnoleLynxMaskAbility = (IAnoleLynxMaskAbility) this.LLJJJJ.getValue();
        ViewGroup containerView = iAnoleLynxMaskAbility != null ? iAnoleLynxMaskAbility.getContainerView() : null;
        if ((containerView instanceof FrameLayout) && (frameLayout = (FrameLayout) containerView) != null) {
            00fM.LJJJJZI(this.LLJJLIIIJLLLLLLLZ, frameLayout);
        }
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final void b0() {
        Context context;
        Xs();
        if (this.LLJJL != null || 04tK.LIZ(this) == null || (context = getContext()) == null) {
            return;
        }
        08YI r1 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme();
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        Fragment fragmentNk = iAdWebUtils != null ? iAdWebUtils.nk(04tK.LIZ(this), aweme, "background_ad_auto_endlayer_screenshot", false, false) : null;
        this.LLJJL = fragmentNk instanceof 1QpC ? (1QpC) fragmentNk : null;
        this.LLJJLIIIJLLLLLLLZ = new FrameLayout(context);
        FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout != null) {
            00fM.Y5(frameLayout, new ViewGroup.LayoutParams(1, 1));
        }
        FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout2 != null) {
            frameLayout2.setId(2131397648);
        }
        IAnoleLynxMaskAbility iAnoleLynxMaskAbility = (IAnoleLynxMaskAbility) this.LLJJJJ.getValue();
        ViewGroup containerView = iAnoleLynxMaskAbility != null ? iAnoleLynxMaskAbility.getContainerView() : null;
        if ((containerView instanceof FrameLayout) && containerView != null) {
            containerView.addView(this.LLJJLIIIJLLLLLLLZ);
        }
        02LM r4 = 04tK.LIZ(this);
        if (r4 != null) {
            IAdWebUtils iAdWebUtils2 = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
            if (iAdWebUtils2 != null) {
                1QpC r12 = this.LLJJL;
                iAdWebUtils2.Pj(true, r4, r12 != null ? r12.getFragment() : null, (Boolean) null, this.LLJJLIIIJLLLLLLLZ, 0, true, false, false, (Function1) null, (FragmentManager) null, new 0QdJ());
            }
            BPEAHandler bPEAHandler = this.LLJJJJLIIL;
            0Pqq r2 = new 0Pqq(this);
            EndlayerAutoReportConfigExp.EndlayerAutoReportConfig endlayerAutoReportConfig = (EndlayerAutoReportConfigExp.EndlayerAutoReportConfig) EndlayerAutoReportConfigExp.LIZIZ.getValue();
            00fM.LJJZZI(endlayerAutoReportConfig != null ? endlayerAutoReportConfig.autoLoadIab : 0L, bPEAHandler, r2);
        }
    }

    public final void d2(Object obj) {
        07YW r0 = Us();
        if (r0 != null) {
            r0.LJJ(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final void ff() {
        0Ayk r0;
        this.LLJLILLLLZIIL = false;
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.i22(08ip.ALL, true, (08iq) null, false, (05MO) 09Iz.LJJII.getValue());
        }
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LIZLLL(false);
        }
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
            if (!ShakeEggSetting.LIZ().closeShakeEgg && 04sU.LIZIZ.LIZ(aweme)) {
                05pH.LIZ(r2).LLJJJJJIL.setValue("ad_mask_block");
            }
        }
        09Nb.LIZIZ().LIZLLL = false;
        07YW r1 = Us();
        if (r1 != null) {
            r1.LJIJ(new 0OIF(false));
        }
        08YI r03 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        07Az.LIZ(new 0DFc(false, aid));
        08YI r04 = ((ReusedAssem) this).cellProxy;
        DataCenter dataCenter = ((VideoItemParams) (r04 != null ? r04.LL : null)).dataCenter;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.FALSE, "ad_init_play_fun_egg");
        }
        08YI r05 = ((ReusedAssem) this).cellProxy;
        DataCenter dataCenter2 = ((VideoItemParams) (r05 != null ? r05.LL : null)).dataCenter;
        if (dataCenter2 != null) {
            dataCenter2.Oa3((Object) null, "ad_mask_ecommerce_notify");
        }
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJJ.getValue();
        if (iVideoCellAbility == null || (r0 = iVideoCellAbility.o8()) == null) {
            return;
        }
        r0.R7(false);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final void gj() {
        EdgeSpeedupAbility edgeSpeedupAbility;
        0Ayk r0;
        0Ayk r02;
        this.LLJLILLLLZIIL = true;
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.i22(08ip.ALL, false, (08iq) null, false, (05MO) 09Iz.LJJII.getValue());
        }
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LIZLLL(true);
        }
        02LM r4 = 04tK.LIZ(this);
        if (r4 != null) {
            08YI r03 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
            if (!ShakeEggSetting.LIZ().closeShakeEgg && 04sU.LIZIZ.LIZ(aweme)) {
                05pH.LIZ(r4).LLJJJJ.setValue("ad_mask_block");
            }
        }
        09Nb.LIZIZ().LIZLLL = true;
        07YW r1 = Us();
        if (r1 != null) {
            r1.LJIJ(new 0OIF(true));
        }
        08YI r04 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        07Az.LIZ(new 0DFc(true, aid));
        08YI r05 = ((ReusedAssem) this).cellProxy;
        DataCenter dataCenter = ((VideoItemParams) (r05 != null ? r05.LL : null)).dataCenter;
        if (dataCenter != null) {
            dataCenter.Oa3(Boolean.TRUE, "ad_init_play_fun_egg");
        }
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJJ.getValue();
        if (iVideoCellAbility != null && (r02 = iVideoCellAbility.o8()) != null) {
            r02.R7(true);
        }
        IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLJJJ.getValue();
        if (iVideoCellAbility2 != null && (r0 = iVideoCellAbility2.o8()) != null) {
            r0.a9(true);
        }
        08YI r06 = ((ReusedAssem) this).cellProxy;
        if (!086Z.LIZLLL(((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme()) || (edgeSpeedupAbility = (EdgeSpeedupAbility) this.LLJL.getValue()) == null) {
            return;
        }
        edgeSpeedupAbility.Jr(false);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final void i3() {
        Xs();
    }

    public final void j4(int i, Aweme aweme) {
        this.LLJLILLLLZIIL = false;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final boolean kc() {
        IVideoCellAbility iVideoCellAbility;
        0Ayk r0;
        return (this.LLJLILLLLZIIL || (iVideoCellAbility = (IVideoCellAbility) this.LLJJJ.getValue()) == null || (r0 = iVideoCellAbility.o8()) == null || !r0.kc()) ? false : true;
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1165736435) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAnoleMaskAbility
    public final void v1() {
        BPEAHandler bPEAHandler = this.LLJJJJLIIL;
        0QdI r2 = new 0QdI(this);
        EndlayerAutoReportConfigExp.EndlayerAutoReportConfig endlayerAutoReportConfig = (EndlayerAutoReportConfigExp.EndlayerAutoReportConfig) EndlayerAutoReportConfigExp.LIZIZ.getValue();
        00fM.LJJZZI(endlayerAutoReportConfig != null ? endlayerAutoReportConfig.autoReportClickTime : 0L, bPEAHandler, r2);
    }
}
