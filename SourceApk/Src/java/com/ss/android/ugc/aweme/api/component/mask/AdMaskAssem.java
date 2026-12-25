package com.ss.android.ugc.aweme.api.component.mask;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03dX;
import X.03fA;
import X.05hS;
import X.05pH;
import X.06D5;
import X.06Kz;
import X.078b;
import X.07Az;
import X.07YW;
import X.082f;
import X.086Z;
import X.08GT;
import X.08YI;
import X.08ip;
import X.08iq;
import X.09A5;
import X.09Nb;
import X.0BQo;
import X.0DFc;
import X.0OIF;
import X.1OW2;
import X.C05MO;
import X.C157604nN;
import X.C189304sU;
import X.C194504tK;
import X.C198904u2;
import X.C1RGR;
import X.InterfaceC271761RGe;
import X.InterfaceC271861RGo;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.ad.feed.mask.IAdFeedMaskAbility;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggSetting;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.component.mask.AdMaskAssem;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS271S0000000_38_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdMaskAssem extends BaseCellContentComponent<AdMaskAssem> implements InterfaceC271861RGo, IAdFeedMaskAbility, 03fA {
    public static final /* synthetic */ int LLJL = 0;
    public C1RGR LLJJJJJIL;
    public Aweme LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), new Function1<08GT, 08GT>() { // from class: X.1RGi
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 65));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 64));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(74));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(75));

    public final void LJZL(int i) {
        C1RGR c1rgr = this.LLJJJJJIL;
        if (c1rgr != null) {
            c1rgr.LJFF();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLFII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUnbind: aweme is ");
        08YI r0 = this.cellProxy;
        sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        02y4.LIZIZ(sbLIZ);
        C1RGR c1rgr = this.LLJJJJJIL;
        if (c1rgr != null) {
            c1rgr.onUnbind();
        }
        this.LLJJJJJIL = null;
    }

    public final void LLFZ() throws InterruptedException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelected: aweme is ");
        sbLIZ.append(this.LLJJL);
        02y4.LIZIZ(sbLIZ);
        this.LLJJLIIIJLLLLLLLZ = false;
        C1RGR c1rgr = this.LLJJJJJIL;
        if (c1rgr != null) {
            c1rgr.LLFZ();
        }
    }

    public final void LLLZLZ(int i) {
        C1RGR c1rgr = this.LLJJJJJIL;
        if (c1rgr != null) {
            c1rgr.LJI();
        }
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return 05hS.LJ(videoItemParams.getAweme()) && 0BQo.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 07YW Xs() {
        IFeedService iFeedServiceLIZ = ((ICommerceService) this.LLJJJJ.getValue()).LIZ();
        Context context = getContext();
        08YI r0 = this.cellProxy;
        return iFeedServiceLIZ.LJIIIZ(context, this.LLJJL, ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, true);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1RGM] */
    public final void d2(Object obj) {
        final VideoItemParams videoItemParams = (VideoItemParams) obj;
        C1RGR c1rgr = this.LLJJJJJIL;
        if (c1rgr != null) {
            c1rgr.onUnbind();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind: aweme is ");
        sbLIZ.append(videoItemParams.getAweme());
        02y4.LIZIZ(sbLIZ);
        C1RGR c1rgr2 = new C1RGR(new InterfaceC271761RGe() { // from class: X.1RGM
            @Override // X.InterfaceC271761RGe
            public final AdMaskAssem LJ() {
                return this.LIZ;
            }

            @Override // X.InterfaceC271761RGe
            public final DataCenter LJJIIJZLJL() {
                return videoItemParams.dataCenter;
            }

            @Override // X.InterfaceC271771RGf
            public final Aweme getAweme() {
                return videoItemParams.getAweme();
            }

            @Override // X.InterfaceC271761RGe
            public final View getContainer() {
                return this.LIZ.getContainerView();
            }

            @Override // X.InterfaceC271761RGe
            public final Fragment getFragment() {
                return C194504tK.LJI(this.LIZ);
            }
        });
        c1rgr2.initialize();
        this.LLJJJJJIL = c1rgr2;
        c1rgr2.onBind();
        this.LLJJL = videoItemParams.getAweme();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC271861RGo
    public final void e8(boolean z) throws InterruptedException {
        if (z) {
            08YI r0 = this.cellProxy;
            DataCenter dataCenter = ((VideoItemParams) (r0 != null ? r0.LL : null)).dataCenter;
            if (dataCenter != null) {
                dataCenter.Oa3(null, "ad_feed_resume_video");
            }
            ((IAdSceneService) this.LLJJJJLIIL.getValue()).LIZIZ();
            C198904u2.LJIJJLI(1, 0, getContext(), this.LLJJL);
        }
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJ.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.i22(08ip.ALL, true, (08iq) null, false, (C05MO) null);
        }
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LIZLLL(false);
        }
        02LM r3 = C194504tK.LIZ(this);
        if (r3 != null) {
            Aweme aweme = this.LLJJL;
            if (!ShakeEggSetting.LIZ().closeShakeEgg && C189304sU.LIZIZ.LIZ(aweme)) {
                05pH.LIZ(r3).LLJJJJJIL.setValue("ad_mask_block");
            }
        }
        09Nb.LIZIZ().LIZLLL = false;
        07YW r1 = Xs();
        if (r1 != null) {
            r1.LJIJ(new 0OIF(false));
        }
        08YI r02 = this.cellProxy;
        String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        07Az.LIZ(new 0DFc(false, aid));
        08YI r03 = this.cellProxy;
        DataCenter dataCenter2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).dataCenter;
        if (dataCenter2 != null) {
            dataCenter2.Oa3(Boolean.FALSE, "ad_init_play_fun_egg");
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC271861RGo
    public final void ik() throws InterruptedException {
        EdgeSpeedupAbility edgeSpeedupAbility;
        if (!09A5.LIZJ(this.LLJJL)) {
            08YI r0 = this.cellProxy;
            DataCenter dataCenter = ((VideoItemParams) (r0 != null ? r0.LL : null)).dataCenter;
            if (dataCenter != null) {
                dataCenter.Oa3(null, "ad_feed_pause_video");
            }
        }
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJJ.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.i22(08ip.ALL, false, (08iq) null, false, (C05MO) null);
        }
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LIZLLL(true);
        }
        02LM r5 = C194504tK.LIZ(this);
        if (r5 != null) {
            Aweme aweme = this.LLJJL;
            if (!ShakeEggSetting.LIZ().closeShakeEgg && C189304sU.LIZIZ.LIZ(aweme)) {
                05pH.LIZ(r5).LLJJJJ.setValue("ad_mask_block");
            }
        }
        09Nb.LIZIZ().LIZLLL = true;
        07YW r1 = Xs();
        if (r1 != null) {
            r1.LJIJ(new 0OIF(true));
        }
        08YI r02 = this.cellProxy;
        String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        07Az.LIZ(new 0DFc(true, aid));
        08YI r03 = this.cellProxy;
        DataCenter dataCenter2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).dataCenter;
        if (dataCenter2 != null) {
            dataCenter2.Oa3(Boolean.TRUE, "ad_init_play_fun_egg");
        }
        08YI r04 = this.cellProxy;
        if (!086Z.LIZLLL(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme()) || (edgeSpeedupAbility = (EdgeSpeedupAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        edgeSpeedupAbility.Jr(false);
    }

    public final void j4(int i, Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSelected: aweme is ");
        sbLIZ.append(aweme);
        sbLIZ.append(", position is ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        this.LLJJLIIIJLLLLLLLZ = false;
        C1RGR c1rgr = this.LLJJJJJIL;
        if (c1rgr != null) {
            c1rgr.LJJJIL();
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), 1OW2.LL, (06D5) null, AFwS271S0000000_38_I1.get$arr$(0), 6);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAdFeedMaskAbility
    public final void pa(boolean z) {
        C1RGR c1rgr = this.LLJJJJJIL;
        if (c1rgr != null) {
            c1rgr.LJ(z);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1169263539) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x011f  */
    @Override // com.ss.android.ugc.aweme.ad.feed.mask.IAdFeedMaskAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean vK(int r13) {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.mask.AdMaskAssem.vK(int):boolean");
    }
}
