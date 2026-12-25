package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039i;
import X.03LV;
import X.03M1;
import X.03SW;
import X.03dv;
import X.03z4;
import X.040A;
import X.040F;
import X.07hg;
import X.08YI;
import X.08ZL;
import X.08fg;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09Bo;
import X.0BUP;
import X.0C8E;
import X.0DiZ;
import X.0FHR;
import X.0FlG;
import X.0FlJ;
import X.0FlK;
import X.0Flc;
import X.0GAp;
import X.0GFu;
import X.C05AF;
import X.C05M3;
import X.C0AON;
import X.C0JPF;
import X.C152504mY;
import X.C157604nN;
import X.C191660cIc;
import X.C337505bI;
import X.C52090AOt;
import X.C52100AOu;
import X.C52110AOv;
import X.C52450AQd;
import X.InterfaceC0059049o;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.passive.feedbar.ability.FeedBarSearchAbility;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class FeedSearchBottomBarAssemTrigger extends BaseCellTriggerComponent<FeedSearchBottomBarAssemTrigger> implements BottomBarPriorityProtocol, 08r6, InterfaceC0059049o {
    public static final C52090AOt LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public C52450AQd LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C52100AOu(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C52110AOv(this));
    public final C0AON LLJJJJLIIL = new C0AON(FeedBarSearchAbility.class);
    public Boolean LLJJL;

    static {
        02zt r4 = new 02zt(FeedSearchBottomBarAssemTrigger.class, "feedBarSearchFixAbility", "getFeedBarSearchFixAbility()Ltiktok/communication/LazyAbility;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new C52090AOt();
    }

    public final boolean AB1() {
        return false;
    }

    public final boolean GS2() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LLFZ() {
        this.LLJJL = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderUnselected aid=");
        08YI r0 = this.cellProxy;
        sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
        sbLIZ.append(" keyword=");
        C52450AQd c52450AQd = this.LLJJJIL;
        sbLIZ.append(c52450AQd != null ? c52450AQd.LIZJ : null);
        sbLIZ.append(" getItemPosition=");
        sbLIZ.append(08fg.LIZIZ(this));
        02y4.LIZIZ(sbLIZ);
        FeedBarSearchAbility feedBarSearchAbilityNt = nt();
        if (feedBarSearchAbilityNt != null) {
            feedBarSearchAbilityNt.gD();
        }
        FeedBarSearchAbility feedBarSearchAbilityNt2 = nt();
        if (feedBarSearchAbilityNt2 != null) {
            feedBarSearchAbilityNt2.LLLII();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LLLZLZ(int i) {
        FeedBarSearchAbility feedBarSearchAbilityNt;
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderResume aid=");
        08YI r0 = this.cellProxy;
        sbLIZ.append(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid());
        sbLIZ.append(" keyword=");
        C52450AQd c52450AQd = this.LLJJJIL;
        sbLIZ.append(c52450AQd != null ? c52450AQd.LIZJ : null);
        sbLIZ.append(" getItemPosition=");
        sbLIZ.append(08fg.LIZIZ(this));
        02y4.LIZIZ(sbLIZ);
        FeedBarSearchAbility feedBarSearchAbilityNt2 = nt();
        if (feedBarSearchAbilityNt2 != null) {
            feedBarSearchAbilityNt2.LLLZLZ(i);
        }
        if ((m.LJIIIZ().LIZJ(31744, "fix_search_seven_sheet_feedbar_multi", true, true) && (iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, (Object) null)) != null && iSearchSevenSplitScreenService.LIZ(getContext())) || (feedBarSearchAbilityNt = nt()) == null) {
            return;
        }
        feedBarSearchAbilityNt.tc1();
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public 08r6 Pf2() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void Q(boolean z) {
        if (Intrinsics.LJI(this.LLJJL, Boolean.TRUE)) {
            this.LLJJL = Boolean.FALSE;
            if (0DiZ.LIZ() && z) {
                C52090AOt c52090AOt = LLJJLIIIJLLLLLLLZ;
                08YI r0 = this.cellProxy;
                Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                c52090AOt.getClass();
                C52450AQd c52450AQdLIZ = C52090AOt.LIZ(0, aweme);
                08YI r02 = this.cellProxy;
                if (C52090AOt.LIZIZ(c52450AQdLIZ, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
                    this.LLJJJJLIIL.LIZ(this).LIZIZ(this, new C0JPF(this));
                }
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPolicyResult isWin=");
        sbLIZ.append(z);
        sbLIZ.append(" position=");
        08YI r03 = this.cellProxy;
        sbLIZ.append(((VideoItemParams) (r03 != null ? r03.LL : null)).currentPosition);
        sbLIZ.append(" aid=");
        08YI r04 = this.cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme();
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        sbLIZ.append(" feedBarSearchAbility=");
        sbLIZ.append(nt());
        sbLIZ.append(" keyword=");
        C52450AQd c52450AQd = this.LLJJJIL;
        sbLIZ.append(c52450AQd != null ? c52450AQd.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
    }

    public 08mO Wt0() {
        if (!08ZL.LJII) {
            return new 08mO(new 0FlK(this), new 0FlG(this), new 0FlJ(this));
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJJJJJIL.getValue();
        return new 08mO(4, (Function0) null, new C191660cIc(cellAdaptionComponentAbility != null ? cellAdaptionComponentAbility.AT0(false) : false, this), (Function2) null);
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

    @Override // X.InterfaceC0059049o
    public void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{VideoCellScope.class});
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

    @Override // X.InterfaceC0059049o
    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(FeedSearchBottomBarAssem.class);
    }

    public void j4(int i, Aweme aweme) {
        this.LLJJL = Boolean.TRUE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderSelected-Trigger position=");
        sbLIZ.append(i);
        sbLIZ.append(" aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" feedBarSearchAbility=");
        sbLIZ.append(nt());
        sbLIZ.append(" keyword=");
        C52450AQd c52450AQd = this.LLJJJIL;
        sbLIZ.append(c52450AQd != null ? c52450AQd.LIZJ : null);
        02y4.LIZIZ(sbLIZ);
        FeedBarSearchAbility feedBarSearchAbilityNt = nt();
        if (feedBarSearchAbilityNt != null) {
            feedBarSearchAbilityNt.j4(i, aweme);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedSearchBottomBarAssemTrigger-onBind aid=");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        sbLIZ.append(" keyword=");
        C52450AQd c52450AQd = this.LLJJJIL;
        sbLIZ.append(c52450AQd != null ? c52450AQd.LIZJ : null);
        sbLIZ.append(" getItemPosition=");
        sbLIZ.append(08fg.LIZIZ(this));
        02y4.LIZIZ(sbLIZ);
        07hg.LJ(getContainerView(), 8, C05M3.LIZ(1, "Search", null, "bottombar"));
        if (!C337505bI.LIZIZ.LJJI(videoItemParams.getAweme(), videoItemParams.mEventType) && et(videoItemParams)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("FeedSearchBottomBarAssemTrigger-onBind aid=");
            sbLIZ2.append(videoItemParams.getAweme().getAid());
            sbLIZ2.append(" keyword=");
            C52450AQd c52450AQd2 = this.LLJJJIL;
            sbLIZ2.append(c52450AQd2 != null ? c52450AQd2.LIZJ : null);
            sbLIZ2.append(" [needContention] {");
            sbLIZ2.append(this.LLJJJJ.getValue());
            sbLIZ2.append('}');
            02y4.LIZIZ(sbLIZ2);
            PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJ.getValue();
            if (priorityAbility != null) {
                priorityAbility.EG(this, new 0C8E(videoItemParams, this));
            }
        }
    }

    public boolean lt(VideoItemParams videoItemParams) {
        if (C337505bI.LIZIZ.LJJI(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            return false;
        }
        C52450AQd c52450AQdLIZJ = C52090AOt.LIZJ(LLJJLIIIJLLLLLLLZ, videoItemParams);
        this.LLJJJIL = c52450AQdLIZJ;
        return C52090AOt.LIZIZ(c52450AQdLIZJ, videoItemParams.getAweme());
    }

    public final String m5() {
        return "bottom_banner_search_rs";
    }

    public final Map<String, String> mt() {
        String str;
        WordStruct wordStruct;
        Word wordRecord;
        String wordsLabel;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C52450AQd c52450AQd = this.LLJJJIL;
        String str2 = "";
        if (c52450AQd == null || (str = c52450AQd.LIZJ) == null) {
            str = "";
        }
        linkedHashMap.put("query_name", str);
        C52450AQd c52450AQd2 = this.LLJJJIL;
        if (c52450AQd2 != null && (wordStruct = c52450AQd2.LIZIZ) != null && (wordRecord = wordStruct.getWordRecord()) != null && (wordsLabel = wordRecord.getWordsLabel()) != null) {
            str2 = wordsLabel;
        }
        linkedHashMap.put("banner_type", str2);
        return linkedHashMap;
    }

    public final FeedBarSearchAbility nt() {
        return C157604nN.LIZ(C157604nN.LJIIL(this), FeedBarSearchAbility.class, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ot() {
        String tabName;
        C05AF c05af;
        08YI r0 = this.cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams.getAweme() == null) {
            return;
        }
        FeedBarSearchAbility feedBarSearchAbilityNt = nt();
        int iEl0 = feedBarSearchAbilityNt != null ? feedBarSearchAbilityNt.El0() : 0;
        C52450AQd c52450AQd = this.LLJJJIL;
        if (c52450AQd != null) {
            c52450AQd.LIZLLL(iEl0);
        }
        C52450AQd c52450AQdLIZ = this.LLJJJIL;
        if (c52450AQdLIZ == null) {
            LLJJLIIIJLLLLLLLZ.getClass();
            c52450AQdLIZ = C52090AOt.LIZ(iEl0, videoItemParams.getAweme());
        }
        if (c52450AQdLIZ.LIZJ.length() == 0) {
            return;
        }
        if (0304.LJIIJJI(new String[]{"homepage_hot", "homepage_follow", "homepage_friends"}).contains(videoItemParams.mEventType)) {
            ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJIJIIJI(videoItemParams.getAweme().getGroupId(), videoItemParams.getAweme().getAid());
        }
        String str = 09Bo.LJI().ZD().LIZJ().LLJJIJIIJIL;
        if (Intrinsics.LJI("1", c52450AQdLIZ.LJI)) {
            0FHR r9 = 0FHR.LIZIZ;
            Aweme aweme = videoItemParams.getAweme();
            String str2 = videoItemParams.mEventType;
            String str3 = c52450AQdLIZ.LIZLLL;
            String str4 = c52450AQdLIZ.LIZJ;
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams == null || (c05af = baseFeedPageParams.param) == null || (tabName = c05af.getTabName()) == null) {
                tabName = "";
            }
            String groupId = videoItemParams.getAweme().getGroupId();
            r9.LJI(aweme, Integer.valueOf(videoItemParams.mPageType), str2, str3, str4, tabName, "0", groupId != null ? groupId : "", str, "0");
            return;
        }
        FeedBarSearchAbility feedBarSearchAbilityNt2 = nt();
        0Flc r5 = feedBarSearchAbilityNt2 != null ? feedBarSearchAbilityNt2.kn1() : null;
        Boolean bool = c52450AQdLIZ.LJIIL;
        Integer numValueOf = bool != null ? Integer.valueOf(!Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0) : null;
        FeedBarSearchAbility feedBarSearchAbilityNt3 = nt();
        boolean z = feedBarSearchAbilityNt3 != null && feedBarSearchAbilityNt3.eL2();
        FeedBarSearchAbility feedBarSearchAbilityNt4 = nt();
        0GAp r13 = feedBarSearchAbilityNt4 != null ? feedBarSearchAbilityNt4.yg2() : null;
        FeedBarSearchAbility feedBarSearchAbilityNt5 = nt();
        if (feedBarSearchAbilityNt5 != null) {
            feedBarSearchAbilityNt5.Wv2();
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ())), (CoroutineContext) null, (040F) null, new 0GFu((03z4) null, r5, videoItemParams, c52450AQdLIZ, str, iEl0, numValueOf, videoItemParams, this, r13, z), 3);
    }

    public final boolean xq() {
        return false;
    }
}
