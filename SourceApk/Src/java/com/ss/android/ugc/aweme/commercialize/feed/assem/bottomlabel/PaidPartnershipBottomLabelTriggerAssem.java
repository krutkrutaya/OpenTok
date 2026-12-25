package com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel;

import X.00fM;
import X.02xx;
import X.05hS;
import X.05x9;
import X.06SG;
import X.0BUP;
import X.1EXv;
import X.AnonymousClass0304;
import X.AnonymousClass0971;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03BU;
import X.C346707ln;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C668608wc;
import X.C7096097s;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.InterfaceC672308xD;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.commercialize.model.BrandedContentAccount;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PaidPartnershipBottomLabelTriggerAssem extends BottomLabelTriggerComponent<PaidPartnershipBottomLabelUIAssem> implements VideoBottomLabelProtocol, ComponentPriorityProtocol {
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C668608wc(this));
    public boolean LLJJJJLIIL;

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        if (this.LLJJJJLIIL) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("PaidPartnershipBottomLabelTriggerAssem");
                if (C7096097s.LIZ || zLIZJ) {
                    C7096097s.LIZ(3, "PaidPartnershipBottomLabelTriggerAssem", "[globalRelation] experiment SHOW, declare WITHOUT game anchors", zLIZJ);
                }
            } else {
                C346707ln.LIZ("PaidPartnershipBottomLabelTriggerAssem", "[globalRelation] experiment SHOW, declare WITHOUT game anchors");
            }
            return new C634208r4(AnonymousClass0304.LJIIJJI("anchor_tiktok_game", "anchor_tiktok_game_creator", "anchor_minigame", "anchor_vertical_solution"), 1EXv.WITHOUT);
        }
        if (!06SG.LIZIZ()) {
            C346707ln.LIZ("PaidPartnershipBottomLabelTriggerAssem", "[globalRelation] experiment not SHOW, no mutual exclusion");
            return null;
        }
        boolean zLIZJ2 = 06SG.LIZJ("PaidPartnershipBottomLabelTriggerAssem");
        if (!C7096097s.LIZ && !zLIZJ2) {
            return null;
        }
        C7096097s.LIZ(3, "PaidPartnershipBottomLabelTriggerAssem", "[globalRelation] experiment not SHOW, no mutual exclusion", zLIZJ2);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "bottom_tag_container_paid_partnership_label";
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol
    public final ReusedUIAssem<? extends InterfaceC121403dv> aw1() {
        return this;
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(PaidPartnershipBottomLabelUIAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        pt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        mt(this, null, null);
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        pt(videoItemParams);
        if (!(!TextUtils.isEmpty(05hS.LJIL(videoItemParams.getAweme())))) {
            return false;
        }
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        05x9.LIZ().LJIILL();
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_tag_container_paid_partnership_label";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelTriggerComponent
    public final InterfaceC672308xD ot() {
        return new InterfaceC672308xD() { // from class: X.08xL
            @Override // X.InterfaceC672308xD
            public final Integer LIZ() {
                return null;
            }

            @Override // X.InterfaceC672308xD
            public final View.OnClickListener LIZIZ(VideoItemParams videoItemParams) {
                final List<BrandedContentAccount> brandContentAccounts = videoItemParams.getAweme().getBrandContentAccounts();
                if (brandContentAccounts == null || brandContentAccounts.size() <= 0) {
                    return null;
                }
                return new View.OnClickListener() { // from class: X.0mRf
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(C030C.LIZ(), "aweme://user/profile/");
                        smartRouteBuildRoute.withParam("uid", ((BrandedContentAccount) ListProtector.get(brandContentAccounts, 0)).userId);
                        smartRouteBuildRoute.open();
                        063X r3 = new 063X();
                        063z r4 = 063x.LIZ;
                        r3.LJI("is_from_bc_video", "2", r4);
                        r3.LJI("to_user_id", ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), r4);
                        06k9 r2 = 06k9.LIZ;
                        r3.LJ(Boolean.valueOf(r2.isConnected()), "is_casting");
                        r3.LJI("casting_session_id", r2.LIZ(), r4);
                        r3.LIZLLL(0KQF.LIZIZ, "profile_entrance_id");
                        C047M.LJIIZILJ("enter_personal_detail", r3.LIZ);
                    }
                };
            }

            @Override // X.InterfaceC672308xD
            public final String LIZJ(VideoItemParams videoItemParams) {
                return 05hS.LJIL(videoItemParams.getAweme());
            }

            @Override // X.InterfaceC672308xD
            public final String LLLZZ() {
                return "bottom_tag_container_paid_partnership_label";
            }
        };
    }

    public final void pt(VideoItemParams videoItemParams) {
        Object next;
        String dataFromExtra;
        boolean z = false;
        Set setLJLZ = C03BU.LJLZ(new Integer[]{Integer.valueOf(AnonymousClass0971.VERTICAL_SOLUTION_GAME.getTYPE()), Integer.valueOf(AnonymousClass0971.GAME_LIVE_PARTNER_ANCHOR.getTYPE()), Integer.valueOf(AnonymousClass0971.GAME_LIVE_PARTNER_ANCHOR_2.getTYPE()), Integer.valueOf(AnonymousClass0971.GAME_LIVE_PARTNER_ANCHOR_3.getTYPE())});
        List<AnchorCommonStruct> anchors = videoItemParams.getAweme().getAnchors();
        Integer numLJIIJJI = null;
        if (anchors != null) {
            Iterator<T> it = anchors.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (setLJLZ.contains(Integer.valueOf(((AnchorCommonStruct) next).getType()))) {
                        break;
                    }
                }
            }
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
            if (anchorCommonStruct != null && (dataFromExtra = anchorCommonStruct.getDataFromExtra("bc_toggle_style_type", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                numLJIIJJI = 02xx.LJIIJJI(dataFromExtra);
            }
        }
        int value = AnchorCommonStruct.BCToggleABTestMode.SHOW.getValue();
        if (numLJIIJJI != null && numLJIIJJI.intValue() == value && !05hS.LJJJJZI(videoItemParams.getAweme()) && !TextUtils.isEmpty(05hS.LJIL(videoItemParams.getAweme()))) {
            z = true;
        }
        this.LLJJJJLIIL = z;
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
