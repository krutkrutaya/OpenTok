package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag;

import X.02y9;
import X.03SI;
import X.06Y8;
import X.07qc;
import X.08AE;
import X.08J8;
import X.08Tp;
import X.08Tu;
import X.08ZO;
import X.08Zl;
import X.08dl;
import X.08e4;
import X.08fg;
import X.08jl;
import X.08lZ;
import X.08mO;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09J5;
import X.0Bbu;
import X.0CGH;
import X.0CLx;
import X.0DiA;
import X.0Jwy;
import X.0Jx2;
import X.0QGs;
import X.0XdS;
import X.0lkR;
import X.0lku;
import X.C09dH;
import X.C09eP;
import X.C0B9O;
import X.C0INP;
import X.C364509bp;
import X.C72000B3i;
import X.InterfaceC365209bw;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForButtonAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.ab.FcpKmpDecisionExp;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoTagContainer$highTagComponentProtocol$2$1 implements ComponentPriorityProtocol, 08Tu, 08Tp {
    public final /* synthetic */ 08lZ LL;
    public final /* synthetic */ 08lZ LLJJIJI;
    public final /* synthetic */ VideoTagContainer LLJJIJIIJIL;

    public VideoTagContainer$highTagComponentProtocol$2$1(08lZ r1, VideoTagContainer videoTagContainer) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = videoTagContainer;
        this.LL = r1;
    }

    public final void Gj(C0B9O c0b9o, Function1<? super Boolean, Unit> function1) {
        this.LLJJIJI.Gj(c0b9o, function1);
        if (C364509bp.LIZ() && ((VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL)).getAweme().getAid() != null && Intrinsics.LJI(((VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL)).getAweme().getAid(), this.LLJJIJIIJIL.LLJL)) {
            LIZ(c0b9o.LLLZZ(), false);
        }
    }

    public final 08jl H4() {
        String strM5 = m5();
        if (strM5 == null || strM5.length() == 0) {
            return null;
        }
        Map<String, PriorityProtocol> map = this.LLJJIJIIJIL.Ft().LJJIFFI().get("high_tag");
        return C0INP.LJI(map != null ? map.get(m5()) : null);
    }

    public final void LIZ(String str, boolean z) {
        this.LL.LIZ(str, z);
    }

    public final String LLLZZ() {
        return "high_tag";
    }

    public final boolean Na() {
        return true;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
        HideComponentForButtonAbility hideComponentForButtonAbility;
        Aweme aweme;
        Set setSingleton;
        08Zl r3 = 08Zl.LIZ;
        String aid = ((VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL)).getAweme().getAid();
        08J8 r1 = 08J8.P_TAG_DECISION;
        String start = r1.getStart();
        09J5 r12 = 09J5.APPEND;
        r3.getClass();
        08Zl.LIZJ(aid, start, (Long) null, r12, (Map) null, (0XdS) null);
        08AE.LIZLLL("high_tag.notifyDecisionDone", new 0Jwy(this.LLJJIJIIJIL));
        String aid2 = null;
        LIZ(null, z);
        boolean z2 = false;
        if (z) {
            String aid3 = ((VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL)).getAweme().getAid();
            String strM5 = m5();
            if (C364509bp.LIZ()) {
                VideoTagContainer videoTagContainer = this.LLJJIJIIJIL;
                videoTagContainer.LLLF = true;
                if (aid3 != null && aid3.length() != 0 && strM5 != null && strM5.length() != 0) {
                    0lkR r6 = videoTagContainer.LLJLILLLLZIIL;
                    if (r6 == null || !Intrinsics.LJI(r6.LIZ, aid3)) {
                        setSingleton = Collections.singleton(strM5);
                    } else if (!r6.LIZIZ.contains(strM5)) {
                        setSingleton = 06Y8.LJIILJJIL(strM5, r6.LIZIZ);
                    }
                    videoTagContainer.LLJLILLLLZIIL = new 0lkR(aid3, setSingleton);
                }
                this.LLJJIJIIJIL.Ft().LJIJJ("high_tag", null);
            }
            this.LLJJIJIIJIL.Ft().LJJ().t2(new C72000B3i(0QGs.LIZ(strM5, "outreach", 02y9.LJII()), 0CGH.LIZ, false, new 0lku(this.LLJJIJIIJIL, aid3), false, 20));
        } else {
            if (C364509bp.LIZ()) {
                this.LLJJIJIIJIL.jt(m5());
            }
            if (C364509bp.LIZ() && this.LLJJIJIIJIL.Nt() && !FcpKmpDecisionExp.LIZ("high_tag")) {
                VideoTagContainer videoTagContainer2 = this.LLJJIJIIJIL;
                C09dH c09dHXj = videoTagContainer2.Ft().LJJ().xj();
                videoTagContainer2.mt(c09dHXj != null ? 0Bbu.LIZIZ(c09dHXj) : null);
            } else {
                08ZO r62 = (08ZO) ((LinkedHashMap) this.LLJJIJIIJIL.LLLJL).get("high_tag_standardized_container");
                if (r62 != null) {
                    C09dH c09dHXj2 = this.LLJJIJIIJIL.Ft().LJJ().xj();
                    r62.uc(c09dHXj2 != null ? 0Bbu.LIZIZ(c09dHXj2) : null);
                }
            }
        }
        VideoTagContainer videoTagContainer3 = this.LLJJIJIIJIL;
        AssemViewModel assemViewModel = (AssemViewModel) videoTagContainer3.LLLIILIL.getValue(videoTagContainer3, VideoTagContainer.LLLLILI[2]);
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid2 = aweme.getAid();
        }
        if (03SI.LJJJJJL(m5(), (Set) C09eP.LIZIZ.getValue()) && !z) {
            z2 = true;
        }
        assemViewModel.getClass();
        if (aid2 != null) {
            assemViewModel.setStateImmediate(new 0CLx(aid2, z2));
        }
        if ((z || !Intrinsics.LJI(m5(), "high_tag_dm_shared")) && (hideComponentForButtonAbility = (HideComponentForButtonAbility) this.LLJJIJIIJIL.LLLILZLLLI.getValue()) != null) {
            hideComponentForButtonAbility.LJIJJLI();
        }
        08e4.LIZJ(((VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL)).getAweme().getAid(), 0DiA.TAG_KEY, r1, m5());
        08AE.LIZ("high_tag.notifyDecisionDone", new 0Jx2(this.LLJJIJIIJIL));
    }

    public final View Zn() {
        return ((InterfaceC365209bw) 02y9.LJIIIIZZ("high_tag", this.LLJJIJIIJIL.Ft().LJJI())).getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        PriorityProtocol priorityProtocol;
        Map<String, PriorityProtocol> map = this.LLJJIJIIJIL.Ft().LJJII().get("high_tag");
        return (map == null || (priorityProtocol = map.get(m5())) == null || !priorityProtocol.AB1()) ? false : true;
    }

    public final String m5() {
        Set<String> setKeySet;
        if (this.LLJJIJIIJIL.Tt()) {
            Map<String, PriorityProtocol> map = this.LLJJIJIIJIL.Ft().LJJII().get("high_tag");
            if (map == null || (setKeySet = map.keySet()) == null) {
                return null;
            }
            return (String) 03SI.LJJLI(setKeySet);
        }
        List list = 07qc.LIZ;
        String strLt = this.LLJJIJIIJIL.Lt();
        String genreType = AwemeExtKt.getGenreType(((VideoItemParams) 08fg.LIZ(this.LLJJIJIIJIL)).getAweme());
        FeedComponentPriorityData feedComponentPriorityDataPt = this.LLJJIJIIJIL.pt();
        Map<String, PriorityProtocol> mapLJII = this.LLJJIJIIJIL.Ft().LJJIFFI().get("high_tag");
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        return 07qc.LIZLLL(strLt, genreType, feedComponentPriorityDataPt, mapLJII, 08dl.VIDEO_TAG);
    }

    public final boolean rE2() {
        return k10();
    }

    public final 08mO xf0() {
        Map<String, PriorityProtocol> map;
        PriorityProtocol priorityProtocol;
        String strM5 = m5();
        if (strM5 == null || strM5.length() == 0 || (map = this.LLJJIJIIJIL.Ft().LJJIFFI().get("high_tag")) == null || (priorityProtocol = map.get(m5())) == null) {
            return null;
        }
        return priorityProtocol.Wt0();
    }
}
