package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.039i;
import X.03dv;
import X.047M;
import X.04nN;
import X.05AF;
import X.063X;
import X.063x;
import X.063z;
import X.08YI;
import X.08ZL;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09Bo;
import X.0AGR;
import X.0BUP;
import X.C0FHR;
import X.C270411BUl;
import X.C270421BUm;
import X.EnumC270701BVo;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS152S0110000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class FeedSearchBottomBarAssemTriggerV2 extends BaseCellTriggerComponent<FeedSearchBottomBarAssemTriggerV2> implements BottomBarPriorityProtocol {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1198));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1197));

    public static final CellAdaptionComponentAbility mt(FeedSearchBottomBarAssemTriggerV2 feedSearchBottomBarAssemTriggerV2) {
        return (CellAdaptionComponentAbility) feedSearchBottomBarAssemTriggerV2.LLJJJJ.getValue();
    }

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    public void LLLZLZ(int i) {
        FeedBarSearchAbility feedBarSearchAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), FeedBarSearchAbility.class, (String) null);
        if (feedBarSearchAbilityLIZ != null) {
            feedBarSearchAbilityLIZ.tc1();
        }
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public 08mO Wt0() {
        if (!08ZL.LJII) {
            return new 08mO(4, (Function0) null, new AwS584S0100000_32_I1(this, 142), (Function2) null);
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJJJJ.getValue();
        return new 08mO(4, (Function0) null, new AwS152S0110000_32_I1(cellAdaptionComponentAbility != null ? cellAdaptionComponentAbility.AT0(false) : false, this, 2), (Function2) null);
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_banner_search_rs";
    }

    public /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(FeedSearchBottomBarAssemV2.class);
    }

    public void j4(int i, Aweme aweme) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        System.currentTimeMillis();
    }

    public void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!et(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new AwS553S0100000_32_I1(this, videoItemParams, 486));
    }

    public boolean lt(VideoItemParams videoItemParams) {
        return C270421BUm.LIZ(videoItemParams, C270421BUm.LIZIZ(0, videoItemParams));
    }

    public final String m5() {
        return "bottom_banner_search_rs";
    }

    public final void nt(EnumC270701BVo enumC270701BVo, boolean z, int i) {
        View viewFindViewById = getContainerView().findViewById(2131373140);
        boolean z2 = viewFindViewById != null && viewFindViewById.getVisibility() == 0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("component_key", "bottom_banner_search_rs", r2);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        r3.LJI("enter_from", ((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, r2);
        r3.LJI("log_scene", enumC270701BVo.getValue(), r2);
        r3.LJ(Boolean.valueOf(z), "is_keyword_empty");
        r3.LIZJ(i, "word_rank");
        r3.LJI("is_container_visible", z2 ? "1" : "0", r2);
        047M.LJIIZILJ("search_banner_feed_bar_show", r3.LIZ);
    }

    public final void ot() {
        String tabName;
        05AF r3;
        String tabName2;
        05AF r0;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
        if (videoItemParams.getAweme() == null) {
            return;
        }
        C270411BUl c270411BUlLIZIZ = C270421BUm.LIZIZ(0, videoItemParams);
        nt(EnumC270701BVo.AFTER_AWEME_CHECK, c270411BUlLIZIZ.LIZ.length() == 0, 0);
        if (c270411BUlLIZIZ.LIZ.length() == 0) {
            return;
        }
        nt(EnumC270701BVo.AFTER_KEYWORD_CHECK, false, 0);
        if (0304.LJIIJJI(new String[]{"homepage_hot", "homepage_follow", "homepage_friends"}).contains(videoItemParams.mEventType)) {
            ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJIIJI(videoItemParams.getAweme().getGroupId(), videoItemParams.getAweme().getAid());
        }
        String str = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
        if (Intrinsics.LJI("1", c270411BUlLIZIZ.LJ)) {
            C0FHR c0fhr = C0FHR.LIZIZ;
            Aweme aweme = videoItemParams.getAweme();
            String str2 = videoItemParams.mEventType;
            String str3 = c270411BUlLIZIZ.LIZIZ;
            String str4 = c270411BUlLIZIZ.LIZ;
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || (tabName2 = r0.getTabName()) == null) {
                tabName2 = "";
            }
            String strValueOf = String.valueOf(0);
            String groupId = videoItemParams.getAweme().getGroupId();
            c0fhr.LJI(aweme, null, str2, str3, str4, tabName2, strValueOf, groupId != null ? groupId : "", str, "");
            return;
        }
        C0FHR c0fhr2 = C0FHR.LIZIZ;
        Aweme aweme2 = videoItemParams.getAweme();
        String str5 = videoItemParams.mEventType;
        String str6 = c270411BUlLIZIZ.LIZIZ;
        String str7 = c270411BUlLIZIZ.LIZ;
        BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
        if (baseFeedPageParams2 == null || (r3 = baseFeedPageParams2.param) == null || (tabName = r3.getTabName()) == null) {
            tabName = "";
        }
        String strValueOf2 = String.valueOf(0);
        String groupId2 = videoItemParams.getAweme().getGroupId();
        String str8 = groupId2 != null ? groupId2 : "";
        PromotionInfo promotionInfo = c270411BUlLIZIZ.LIZLLL;
        String str9 = c270411BUlLIZIZ.LJFF;
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(c270411BUlLIZIZ.LIZ()));
        if (strLIZLLL == null) {
            strLIZLLL = "0";
        }
        c0fhr2.LJIIIZ(aweme2, str5, str6, str7, tabName, "0", strValueOf2, str8, str, promotionInfo, str9, strLIZLLL, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "related_search_anchor_v2", null, null);
    }

    public final boolean xq() {
        return false;
    }
}
