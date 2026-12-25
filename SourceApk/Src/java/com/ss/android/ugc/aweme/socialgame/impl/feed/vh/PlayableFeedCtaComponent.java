package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.02zF;
import X.02zH;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.08hw;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09PS;
import X.0Afp;
import X.0EAq;
import X.0LSb;
import X.0PcB;
import X.0bW0;
import X.C128000fM;
import X.C1IT8;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.socialgame.impl.feed.vh.IPlayableFeedRouteAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFeedCtaComponent extends BaseCellSlotComponent<PlayableFeedCtaComponent> implements ComponentPriorityProtocol {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 359));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 360));
    public int LLJLLIL = Integer.MIN_VALUE;
    public final 0bW0 LLJLLL = new 0bW0(this);

    public final void LLFZ() {
        InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbility = (InteractBizTopAreaAttachAbility) this.LLJLILLLLZIIL.getValue();
        if (interactBizTopAreaAttachAbility != null) {
            interactBizTopAreaAttachAbility.y7(this.LLJLLL);
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131566247;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (Xs()) {
            C128000fM.LJLLILLLL(mt(videoItemParams) ? 0 : 8, getContentView());
        }
    }

    public final 08r5 de() {
        return null;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean fh1() {
        return false;
    }

    public final void j4(int i, Aweme aweme) {
        this.LLJLLIL = Integer.MIN_VALUE;
        InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbility = (InteractBizTopAreaAttachAbility) this.LLJLILLLLZIIL.getValue();
        if (interactBizTopAreaAttachAbility != null) {
            interactBizTopAreaAttachAbility.y7(this.LLJLLL);
        }
        InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbility2 = (InteractBizTopAreaAttachAbility) this.LLJLILLLLZIIL.getValue();
        if (interactBizTopAreaAttachAbility2 != null) {
            interactBizTopAreaAttachAbility2.fS2(this.LLJLLL);
        }
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "top_bottom_container_playable_cta";
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        Aweme aweme;
        UgcPlayableInfo ugcPlayableInfoLJFF;
        if (!super.mt(videoItemParams) || (aweme = videoItemParams.getAweme()) == null || (ugcPlayableInfoLJFF = 0PcB.LJFF(aweme)) == null) {
            return false;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        return (0PcB.LIZLLL(ugcPlayableInfoLJFF, aid, "") == null || 09PS.LJII(aweme) || 09PS.LJIIIIZZ(aweme)) ? false : true;
    }

    public final void onDestroyView() {
        InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbility = (InteractBizTopAreaAttachAbility) this.LLJLILLLLZIIL.getValue();
        if (interactBizTopAreaAttachAbility != null) {
            interactBizTopAreaAttachAbility.y7(this.LLJLLL);
        }
    }

    public final void onViewAttached(View view) {
        LayerDrawable layerDrawableLJIILIIL;
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        View viewFindViewById = getContentView().findViewById(2131385675);
        if (viewFindViewById != null) {
            C128000fM.L7(new 0LSb() { // from class: X.1INK
                {
                    super(300L);
                }

                public final void LIZ(View view2) {
                    IPlayableFeedRouteAbility iPlayableFeedRouteAbility;
                    if (view2 == null || (iPlayableFeedRouteAbility = (IPlayableFeedRouteAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJIL), IPlayableFeedRouteAbility.class, (String) null)) == null) {
                        return;
                    }
                    iPlayableFeedRouteAbility.za0();
                }
            }, viewFindViewById);
        }
        View contentView = getContentView();
        boolean z = this.LLJLL.getValue() == C1IT8.LLJJIJIIJIL;
        View viewFindViewById2 = contentView.findViewById(2131385675);
        if (viewFindViewById2 != null) {
            if (z) {
                layerDrawableLJIILIIL = null;
            } else {
                08hw r1 = new 08hw();
                r1.LIZ = 654311423;
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                r1.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r1.LJFF = 2131100579;
                Drawable drawableLIZ = r1.LIZ(viewFindViewById2.getContext());
                0EAq r12 = new 0EAq();
                r12.LIZLLL = 04BV.LIZIZ(6);
                r12.LIZ = 04BV.LIZIZ(200);
                r12.LJFF = 654311423;
                layerDrawableLJIILIIL = 05Ch.LJIILIIL(drawableLIZ, r12.LIZ(viewFindViewById2.getContext()));
            }
            viewFindViewById2.setBackground(layerDrawableLJIILIIL);
            0Afp.LJIILL(viewFindViewById2.findViewById(2131385678), 0, 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 11);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 6 : 26)));
            int iLIZJ2 = z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(15));
            viewFindViewById2.setPaddingRelative(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
        }
        View viewFindViewById3 = contentView.findViewById(2131385677);
        if (viewFindViewById3 != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, viewFindViewById3);
        }
        View viewFindViewById4 = contentView.findViewById(2131385676);
        if (viewFindViewById4 != null) {
            C128000fM.LJLLILLLL(z ? 0 : 8, viewFindViewById4);
        }
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
