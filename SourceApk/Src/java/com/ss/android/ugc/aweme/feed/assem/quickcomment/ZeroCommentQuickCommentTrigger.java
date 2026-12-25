package com.ss.android.ugc.aweme.feed.assem.quickcomment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.030D;
import X.030F;
import X.039i;
import X.03FD;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03gb;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.06lK;
import X.07q8;
import X.07qc;
import X.07tF;
import X.08YI;
import X.08ZJ;
import X.08iK;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09hr;
import X.0AEH;
import X.0AHN;
import X.0ALV;
import X.0AMz;
import X.0AUd;
import X.0BUP;
import X.0Xm2;
import X.0Xm3;
import X.1Id6;
import X.C0EA8;
import X.C0EAA;
import X.C0EAC;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.experiment.QuickCommentV2Config;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForZeroCommentQuickCommentAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.ComponentContainerData;
import com.ss.android.ugc.aweme.feed.model.QuickCommentConfig;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.FcpProtocolAbility;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ZeroCommentQuickCommentTrigger extends BaseCellTriggerComponent<ZeroCommentQuickCommentTrigger> implements PriorityProtocol, ZeroCommentUpdatePendingAbility, HideComponentForZeroCommentQuickCommentAbility, 08ZJ, IZeroCommentQuickCommentAssemHost, 03fA, 049q, 049o {
    public final /* synthetic */ 09hr LLJJJIL = new 09hr();
    public final /* synthetic */ ZeroCommentQuickCommentTriggerAssemHost LLJJJJ = new ZeroCommentQuickCommentTriggerAssemHost();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0EA8(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0EAA(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C0EAC(this));
    public final 0AHN LLJJLIIIJLLLLLLLZ = new 0AHN();
    public Boolean LLJL;

    public final boolean AB1() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentUpdatePendingAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Du(java.lang.String r7, X.0AMz r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0Xm5
            if (r0 == 0) goto L61
            r5 = r9
            X.0Xm5 r5 = (X.0Xm5) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L47
            if (r0 != r1) goto L67
            X.0AMz r8 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            X.042g.LIZIZ(r4)
        L27:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 != r1) goto L42
            r2 = 1
            com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentTriggerAssemHost r0 = r6.LLJJJJ
            X.02zH r0 = r0.LLJJIJI
            java.lang.Object r1 = r0.getValue()
            X.03DB r1 = (X.03DB) r1
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r7, r8)
            r1.onNext(r0)
        L42:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L47:
            X.042g.LIZIZ(r4)
            X.02zH r0 = r6.LLJJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility r0 = (com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility) r0
            if (r0 == 0) goto L42
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJJ = r1
            java.lang.Object r4 = r0.tS1(r7, r6, r5)
            if (r4 != r3) goto L27
            return r3
        L61:
            X.0Xm5 r5 = new X.0Xm5
            r5.<init>(r6, r9)
            goto L12
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentQuickCommentTrigger.Du(java.lang.String, X.0AMz, X.03z4):java.lang.Object");
    }

    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentUpdatePendingAbility
    public final void H5() {
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJJIL.getValue();
        if (priorityAbility != null) {
            priorityAbility.bU1(this, true);
        }
        FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) this.LLJJJJLIIL.getValue();
        if (feedBottomButtonAbility != null) {
            feedBottomButtonAbility.ma1();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForZeroCommentQuickCommentAbility
    public final void LJIJJLI() {
        00fM.LJLLILLLL(8, getContainerView());
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentUpdatePendingAbility
    public final boolean LJLLI(VideoItemParams videoItemParams) {
        QuickCommentV2Config quickCommentV2ConfigLIZ;
        QuickCommentConfig quickCommentConfig;
        if (!lt(videoItemParams)) {
            return false;
        }
        AwemeCommentConfig commentConfig = videoItemParams.getAweme().getCommentConfig();
        Integer num = (commentConfig == null || (quickCommentConfig = commentConfig.quickCommentConfig) == null) ? null : quickCommentConfig.recLevel;
        return !03gb.LIZJ() || num == null || num.intValue() != 1 || ((quickCommentV2ConfigLIZ = 03gb.LIZ()) != null && quickCommentV2ConfigLIZ.enableLikeDecouplingEstimated);
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Na() {
        Boolean bool = this.LLJL;
        if (bool != null) {
            return bool.booleanValue();
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!LJLLI((VideoItemParams) (r0 != null ? r0.LL : null))) {
            this.LLJL = Boolean.FALSE;
            return false;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, "homepage_hot")) {
            08YI r03 = ((ReusedAssem) this).cellProxy;
            if (0AEH.LJIIIZ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()) != 0AMz.DEFAULT) {
                this.LLJL = Boolean.FALSE;
                return false;
            }
        }
        this.LLJL = Boolean.TRUE;
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.IZeroCommentQuickCommentAssemHost
    public final void Pb(Function2<? super String, ? super 0AMz, Unit> function2) {
        this.LLJJJJ.Pb(function2);
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return ej();
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return "bottom_button_zero_comment_quick_comment";
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ZeroCommentQuickCommentScope.class});
    }

    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        if (!Intrinsics.LJI(baseFeedPageParams.eventType, "homepage_hot") || Intrinsics.LJI(baseFeedPageParams.param.getFrom(), "STORY_ENTRANCE_AVATAR")) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        return i == 6 && baseFeedPageParams.pageType == 0;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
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

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentUpdatePendingAbility
    public final void g5() {
        MidDisplayTriggerAbility midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLJJL.getValue();
        if (midDisplayTriggerAbility != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            midDisplayTriggerAbility.mY(aid, "bottom_button_zero_comment_quick_comment");
        }
        this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ZeroCommentQuickCommentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ZeroCommentQuickCommentScope.class);
        return arrayList;
    }

    public final 039i<ZeroCommentQuickCommentAssem> getType() {
        return 02zz.LIZ(ZeroCommentQuickCommentAssem.class);
    }

    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    public final void jt(VideoItemParams videoItemParams) {
        0AUd r3;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        0AHN r1 = this.LLJJLIIIJLLLLLLLZ;
        synchronized (r1) {
            r1.LIZIZ = false;
            r3 = new 0AUd(aid);
            r1.LIZ = r3;
        }
        kt(videoItemParams);
        if (!et(videoItemParams) || !LJLLI(videoItemParams)) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJJIL.getValue();
        if (priorityAbility != null) {
            mt(videoItemParams);
            priorityAbility.a70(this, new 0Xm3(this, r3, videoItemParams), new 0Xm2(this, r3, videoItemParams));
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        AwemeCommentConfig commentConfig;
        QuickCommentConfig quickCommentConfig;
        boolean z = false;
        if (!0AEH.LJJIJIL(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            return false;
        }
        boolean z2 = 0AEH.LJIJJ(videoItemParams.getAweme()) && ((commentConfig = videoItemParams.getAweme().getCommentConfig()) == null || (quickCommentConfig = commentConfig.quickCommentConfig) == null || !Intrinsics.LJI(quickCommentConfig.enabled, Boolean.FALSE));
        boolean zLJIILJJIL = 0AEH.LJIILJJIL(videoItemParams.getAweme(), videoItemParams.mEventType, false);
        boolean z3 = !1Id6.LIZ(videoItemParams.getAweme(), "bottom_button_zero_comment_quick_comment").LIZ;
        if (z2 && zLJIILJJIL && z3) {
            z = true;
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger aid=");
            sbLIZ.append(videoItemParams.getAweme().getAid());
            sbLIZ.append(" baseOk=");
            sbLIZ.append(z2);
            sbLIZ.append(" quotaOk=");
            sbLIZ.append(zLJIILJJIL);
            sbLIZ.append(" fcpOk=");
            sbLIZ.append(z3);
            sbLIZ.append(" canTrigger=");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
        }
        return z;
    }

    public final String m5() {
        return "bottom_button_zero_comment_quick_comment";
    }

    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    public final void mt(VideoItemParams videoItemParams) {
        FeedComponentPriorityData feedComponentPriorityDataLIZ;
        List listLJJJLL;
        Map map;
        ComponentContainerData componentContainerData;
        List listLIZLLL;
        08iK r0;
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            try {
                PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJJIL.getValue();
                String strWI2 = priorityAbility != null ? priorityAbility.wI2() : null;
                FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) this.LLJJJJLIIL.getValue();
                if (feedBottomButtonAbility != null) {
                    feedBottomButtonAbility.j();
                }
                FeedBottomButtonAbility feedBottomButtonAbility2 = (FeedBottomButtonAbility) this.LLJJJJLIIL.getValue();
                if (feedBottomButtonAbility2 != null) {
                    feedBottomButtonAbility2.LLLLLLJ();
                }
                String strLJ = 07qc.LJ(df());
                String genreType = AwemeExtKt.getGenreType(videoItemParams.getAweme());
                FcpProtocolAbility fcpProtocolAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), FcpProtocolAbility.class, (String) null);
                if (((fcpProtocolAbilityLIZ == null || (r0 = fcpProtocolAbilityLIZ.mP0()) == null || (feedComponentPriorityDataLIZ = r0.LIZ()) == null) && (feedComponentPriorityDataLIZ = 07q8.LIZ(strLJ, genreType)) == null) || (map = feedComponentPriorityDataLIZ.containerMap) == null || (componentContainerData = (ComponentContainerData) map.get("bottom_button")) == null || (listLIZLLL = 07tF.LIZLLL(componentContainerData, strLJ, genreType)) == null || (listLJJJLL = 03SI.LJJJLL(listLIZLLL)) == null) {
                    listLJJJLL = 03FD.INSTANCE;
                }
                listLJJJLL.isEmpty();
                boolean zContains = 07tF.LIZJ(strLJ, genreType, feedComponentPriorityDataLIZ).contains("bottom_button_zero_comment_quick_comment");
                listLJJJLL.contains("bottom_button_zero_comment_quick_comment");
                if (zContains) {
                    if (strWI2 == null || strWI2.length() == 0 || Intrinsics.LJI(strWI2, "bottom_button_zero_comment_quick_comment")) {
                        Intrinsics.LJI(strWI2, "bottom_button_zero_comment_quick_comment");
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SQUEEZED_BY:");
                        sbLIZ.append(strWI2);
                        02y4.LIZIZ(sbLIZ);
                    }
                }
                videoItemParams.getAweme().getAid();
                videoItemParams.getAweme().getAid();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void onHostDestroy() {
        g5();
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        this.LLJJJJ.LL.LJ();
    }

    public final void onParentSet() {
        03e4 r1;
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        if (((Number) 0ALV.LIZ.getValue()).intValue() != 1) {
            04nN.LIZLLL(this);
            return;
        }
        03e4 parent = getParent();
        if (!(parent instanceof FeedBottomButtonContainer) || (r1 = parent) == null) {
            04nN.LIZLLL(this);
            return;
        }
        03cw r12 = 04nN.LJIIL(r1);
        04nN.LJII(r12, this, ZeroCommentUpdatePendingAbility.class, (String) null, this);
        04nN.LJII(r12, this, HideComponentForZeroCommentQuickCommentAbility.class, (String) null, this);
        04nN.LJII(r12, this, IZeroCommentQuickCommentAssemHost.class, (String) null, this);
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == 199789950 || iHashCode == 230367528 || iHashCode == 621378758) {
            return this;
        }
        return null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.ZeroCommentUpdatePendingAbility
    public final Boolean u9() {
        return this.LLJL;
    }

    public final void unBind() {
        g5();
        this.LLJJJJ.LL.LJ();
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void x4(int i, Aweme aweme) {
        this.LLJL = null;
    }

    public final boolean xq() {
        return false;
    }
}
