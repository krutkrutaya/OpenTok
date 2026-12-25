package com.ss.android.ugc.aweme.feed.assem.quickcomment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03DB;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03gb;
import X.06lK;
import X.07ln;
import X.08Ed;
import X.08YI;
import X.08ZJ;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.0BUP;
import X.0CMR;
import X.0F6o;
import X.0F6q;
import X.0Njo;
import X.0Xmp;
import X.0XoG;
import X.0XoH;
import X.0XoI;
import X.0XoJ;
import X.0XoK;
import X.0XoL;
import X.0XoM;
import X.0XoN;
import X.0XoO;
import X.C0AEH;
import X.C0AHJ;
import X.C0AHL;
import X.C0AHM;
import X.C0AHN;
import X.C0ALV;
import X.C0ASM;
import X.C0ATC;
import X.C152504mY;
import X.C157604nN;
import X.C158604nX;
import X.C380309hr;
import X.C422309uT;
import X.C50420AIi;
import X.C53490AUd;
import X.C56940Ad6;
import X.C56950Ad7;
import X.EnumC51630AMz;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.view.View;
import com.ss.android.ugc.aweme.experiment.QuickCommentV2Config;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForQuickCommentAbility;
import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.QuickCommentConfig;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoQuickCommentTrigger extends BaseCellTriggerComponent<VideoQuickCommentTrigger> implements PriorityProtocol, UpdatePendingAbility, HideComponentForQuickCommentAbility, 08ZJ, IVideoQuickCommentAssemHost, 03fA, InterfaceC0061049q, InterfaceC0059049o {
    public final /* synthetic */ C380309hr LLJJJIL = new C380309hr();
    public final /* synthetic */ VideoQuickCommentTriggerAssemHost LLJJJJ = new VideoQuickCommentTriggerAssemHost();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C0AHJ(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C0AHL(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C0AHM(this));
    public final C0AHN LLJJLIIIJLLLLLLLZ = new C0AHN();
    public Boolean LLJL;

    public final boolean AB1() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0054  */
    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.UpdatePendingAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Du(java.lang.String r7, X.EnumC51630AMz r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0Xmq
            if (r0 == 0) goto L54
            r5 = r9
            X.0Xmq r5 = (X.0Xmq) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L54
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L5a
            X.0AMz r8 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r4)
        L29:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 != r1) goto L35
            r2 = 1
            r6.mt(r7, r8)
        L35:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L3a:
            X.042g.LIZIZ(r4)
            X.02zH r0 = r6.LLJJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility r0 = (com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility) r0
            if (r0 == 0) goto L35
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJJ = r1
            java.lang.Object r4 = r0.tS1(r7, r6, r5)
            if (r4 != r3) goto L29
            return r3
        L54:
            X.0Xmq r5 = new X.0Xmq
            r5.<init>(r6, r9)
            goto L12
        L5a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentTrigger.Du(java.lang.String, X.0AMz, X.03z4):java.lang.Object");
    }

    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.UpdatePendingAbility
    public final void H5() {
        PriorityAbility priorityAbilityNt = nt();
        if (priorityAbilityNt != null) {
            priorityAbilityNt.bU1(this, true);
        }
        FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) this.LLJJJJLIIL.getValue();
        if (feedBottomButtonAbility != null) {
            ac();
            feedBottomButtonAbility.ma1();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForQuickCommentAbility
    public final void LJIJJLI() {
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.UpdatePendingAbility
    public final boolean LJLLI(VideoItemParams videoItemParams) {
        return lt(videoItemParams);
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Na() {
        C50420AIi.LIZ.getClass();
        if (C50420AIi.LIZ()) {
            this.LLJL = Boolean.TRUE;
            return true;
        }
        08YI r0 = this.cellProxy;
        if (AwemeExtKt.shouldShowAdQuickComment(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            return pt();
        }
        Boolean bool = this.LLJL;
        if (bool != null) {
            return bool.booleanValue();
        }
        08YI r02 = this.cellProxy;
        if (!C0AEH.LJIJ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme())) {
            08YI r03 = this.cellProxy;
            Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
            08YI r04 = this.cellProxy;
            if (!C0AEH.LJJIJIIJIL(aweme, ((VideoItemParams) (r04 != null ? r04.LL : null)).mEventType)) {
                08YI r05 = this.cellProxy;
                Aweme aweme2 = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme();
                08YI r06 = this.cellProxy;
                if (!C0AEH.LJJIJIL(aweme2, ((VideoItemParams) (r06 != null ? r06.LL : null)).mEventType)) {
                    if (03gb.LIZIZ()) {
                        08YI r07 = this.cellProxy;
                        if (Intrinsics.LJI(((VideoItemParams) (r07 != null ? r07.LL : null)).mEventType, "homepage_hot")) {
                            08YI r08 = this.cellProxy;
                            if (C0AEH.LJIIIZ(((VideoItemParams) (r08 != null ? r08.LL : null)).getAweme()) != EnumC51630AMz.DEFAULT) {
                                this.LLJL = Boolean.FALSE;
                                return false;
                            }
                        }
                    }
                    08YI r09 = this.cellProxy;
                    Aweme aweme3 = ((VideoItemParams) (r09 != null ? r09.LL : null)).getAweme();
                    08YI r010 = this.cellProxy;
                    if (C0AEH.LJIILJJIL(aweme3, ((VideoItemParams) (r010 != null ? r010.LL : null)).mEventType, false)) {
                        08YI r011 = this.cellProxy;
                        Aweme aweme4 = ((VideoItemParams) (r011 != null ? r011.LL : null)).getAweme();
                        08YI r012 = this.cellProxy;
                        if (!C0AEH.LJIILLIIL(aweme4, ((VideoItemParams) (r012 != null ? r012.LL : null)).mEventType, false)) {
                            this.LLJL = Boolean.TRUE;
                            return true;
                        }
                    }
                    08YI r013 = this.cellProxy;
                    Aweme aweme5 = ((VideoItemParams) (r013 != null ? r013.LL : null)).getAweme();
                    08YI r014 = this.cellProxy;
                    if (C0ASM.LIZLLL(aweme5, ((VideoItemParams) (r014 != null ? r014.LL : null)).mEventType)) {
                        this.LLJL = Boolean.TRUE;
                        return true;
                    }
                    this.LLJL = Boolean.FALSE;
                    return false;
                }
            }
        }
        this.LLJL = Boolean.FALSE;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.IVideoQuickCommentAssemHost
    public final void Pb(Function2<? super String, ? super EnumC51630AMz, Unit> function2) {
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

    /* JADX WARN: Multi-variable type inference failed */
    public final String ac() {
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        return (videoItemParams != null && AwemeExtKt.shouldShowAdQuickComment(videoItemParams.getAweme())) ? "bottom_button_promote_quick_comment" : "bottom_button_quick_comment";
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{VideoQuickCommentScope.class});
    }

    public final boolean ct(BaseFeedPageParams baseFeedPageParams, int i) {
        C50420AIi.LIZ.getClass();
        if (C50420AIi.LIZ() || i == 7) {
            return true;
        }
        if (Intrinsics.LJI(baseFeedPageParams.eventType, "homepage_hot") && (((Number) C0ATC.LIZ.getValue()).intValue() & 1) == 1) {
            return 03gb.LIZIZ();
        }
        if (Intrinsics.LJI(baseFeedPageParams.param.getFrom(), "STORY_ENTRANCE_AVATAR")) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (!Intrinsics.LJI(baseFeedPageParams.eventType, "homepage_hot")) {
            return false;
        }
        if (i == 6) {
            if (baseFeedPageParams.pageType == 0) {
                return true;
            }
        } else if (i == 1) {
            return true;
        }
        return false;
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
        C50420AIi.LIZ.getClass();
        return C50420AIi.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.UpdatePendingAbility
    public final void g5() {
        MidDisplayTriggerAbility midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLJJL.getValue();
        if (midDisplayTriggerAbility != null) {
            08YI r0 = this.cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            midDisplayTriggerAbility.mY(aid, ac());
        }
        this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoQuickCommentScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoQuickCommentScope.class);
        return arrayList;
    }

    public final 039i<VideoQuickCommentAssem> getType() {
        return 02zz.LIZ(VideoQuickCommentAssem.class);
    }

    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jt(VideoItemParams videoItemParams) {
        C53490AUd c53490AUd;
        QuickCommentConfig quickCommentConfig;
        Integer num;
        QuickCommentV2Config quickCommentV2ConfigLIZ;
        QuickCommentConfig quickCommentConfig2;
        Integer num2;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        C0AHN c0ahn = this.LLJJLIIIJLLLLLLLZ;
        synchronized (c0ahn) {
            c0ahn.LIZIZ = false;
            c53490AUd = new C53490AUd(aid);
            c0ahn.LIZ = c53490AUd;
        }
        kt(videoItemParams);
        C50420AIi.LIZ.getClass();
        if (C50420AIi.LIZ()) {
            08Ed.LIZLLL(this, getType(), false, (Function0) null);
            00fM.LJLLILLLL(8, getContainerView());
            PriorityAbility priorityAbilityNt = nt();
            if (priorityAbilityNt != null) {
                priorityAbilityNt.a70(this, new 0XoK(this, c53490AUd), new 0XoL(this, c53490AUd));
                return;
            }
            return;
        }
        if (C0AEH.LJJIJIL(videoItemParams.getAweme(), videoItemParams.mEventType) || C0AEH.LJJIJIIJIL(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        if (!et(videoItemParams)) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        if (Intrinsics.LJI(ac(), "bottom_button_promote_quick_comment")) {
            AdQuickCommentTriggerStrategy adQuickCommentTriggerStrategyFrom = AdQuickCommentTriggerStrategy.Companion.from(Integer.valueOf(AwemeExtKt.getAdQuickCommentTriggerStrategy(videoItemParams.getAweme())));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[priority] start aid=");
            sbLIZ.append(videoItemParams.getAweme().getAid());
            sbLIZ.append(" strategy=");
            sbLIZ.append(adQuickCommentTriggerStrategyFrom);
            sbLIZ.append(" ability=");
            sbLIZ.append(nt() != null);
            07ln.LIZ("PromoteQuickComment", 02y4.LIZIZ(sbLIZ));
            PriorityAbility priorityAbilityNt2 = nt();
            if (priorityAbilityNt2 != null) {
                priorityAbilityNt2.a70(this, new 0XoG(this, c53490AUd, videoItemParams, adQuickCommentTriggerStrategyFrom), new 0Njo(this, c53490AUd, videoItemParams, adQuickCommentTriggerStrategyFrom));
                return;
            }
            return;
        }
        boolean zLIZJ = 03gb.LIZJ();
        if (C0AEH.LJIJ(videoItemParams.getAweme())) {
            PriorityAbility priorityAbilityNt3 = nt();
            if (priorityAbilityNt3 != null) {
                priorityAbilityNt3.a70(this, new 0XoM(this, c53490AUd), new 0XoN(this, c53490AUd));
                return;
            }
            return;
        }
        if (!C0AEH.LJIILJJIL(videoItemParams.getAweme(), videoItemParams.mEventType, false) || C0AEH.LJIILLIIL(videoItemParams.getAweme(), videoItemParams.mEventType, false)) {
            if (C0ASM.LIZLLL(videoItemParams.getAweme(), videoItemParams.mEventType)) {
                PriorityAbility priorityAbilityNt4 = nt();
                if (priorityAbilityNt4 != null) {
                    priorityAbilityNt4.a70(this, new 0XoI(this, c53490AUd, videoItemParams), new 0XoJ(this, c53490AUd));
                    return;
                }
                return;
            }
            PriorityAbility priorityAbilityNt5 = nt();
            if (priorityAbilityNt5 != null) {
                priorityAbilityNt5.a70(this, new C56940Ad6(this, c53490AUd), new C56950Ad7(this, c53490AUd));
                return;
            }
            return;
        }
        if (zLIZJ) {
            AwemeCommentConfig commentConfig = videoItemParams.getAweme().getCommentConfig();
            if (commentConfig != null && (quickCommentConfig2 = commentConfig.quickCommentConfig) != null && (num2 = quickCommentConfig2.recLevel) != null && num2.intValue() == 2) {
                PriorityAbility priorityAbilityNt6 = nt();
                if (priorityAbilityNt6 != null) {
                    priorityAbilityNt6.a70(this, new 0XoH(this, c53490AUd, videoItemParams), new 0XoO(this, c53490AUd));
                    return;
                }
                return;
            }
            AwemeCommentConfig commentConfig2 = videoItemParams.getAweme().getCommentConfig();
            if (commentConfig2 != null && (quickCommentConfig = commentConfig2.quickCommentConfig) != null && (num = quickCommentConfig.recLevel) != null && num.intValue() == 1 && ((quickCommentV2ConfigLIZ = 03gb.LIZ()) == null || !quickCommentV2ConfigLIZ.enableLikeDecouplingEstimated)) {
                00fM.LJLLILLLL(8, getContainerView());
                return;
            }
        }
        PriorityAbility priorityAbilityNt7 = nt();
        if (priorityAbilityNt7 != null) {
            priorityAbilityNt7.a70(this, new 0F6o(this, c53490AUd, videoItemParams), new 0F6q(this, c53490AUd));
        }
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        C50420AIi.LIZ.getClass();
        if (C50420AIi.LIZ()) {
            return true;
        }
        if (C0AEH.LJJIJIL(videoItemParams.getAweme(), videoItemParams.mEventType) || C0AEH.LJJIJIIJIL(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            0CMR.LIZ(df().LIZIZ, videoItemParams);
            return false;
        }
        if (AwemeExtKt.shouldShowAdQuickComment(videoItemParams.getAweme())) {
            return C0AEH.LJIJI(videoItemParams.getAweme());
        }
        0CMR.LIZ(df().LIZIZ, videoItemParams);
        return C0AEH.LJIJJLI(videoItemParams.getAweme(), videoItemParams.mEventType);
    }

    public final String m5() {
        return ac();
    }

    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    public final void mt(String str, EnumC51630AMz enumC51630AMz) {
        ((03DB) this.LLJJJJ.LLJJIJI.getValue()).onNext(new Pair(str, enumC51630AMz));
    }

    public final PriorityAbility nt() {
        return (PriorityAbility) this.LLJJJJJIL.getValue();
    }

    public final void onHostDestroy() {
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        this.LLJJJJ.LL.LJ();
    }

    public final void onParentSet() {
        03e4 r1;
        super/*com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent*/.onParentSet();
        if (((Number) C0ALV.LIZ.getValue()).intValue() != 1) {
            C157604nN.LIZLLL(this);
            return;
        }
        03e4 parent = getParent();
        if (!(parent instanceof FeedBottomButtonContainer) || (r1 = parent) == null) {
            C157604nN.LIZLLL(this);
            return;
        }
        03cw r12 = C157604nN.LJIIL(r1);
        C157604nN.LJII(r12, this, UpdatePendingAbility.class, null, this);
        C157604nN.LJII(r12, this, HideComponentForQuickCommentAbility.class, null, this);
        C157604nN.LJII(r12, this, IVideoQuickCommentAssemHost.class, null, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ot(X.C53490AUd r5, boolean r6) {
        /*
            r4 = this;
            r3 = 0
            r2 = 1
            if (r6 != 0) goto L2a
            X.02zH r0 = r4.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility r0 = (com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility) r0
            if (r0 == 0) goto L14
            java.util.List r1 = r0.LLLLLLJ()
            if (r1 != 0) goto L16
        L14:
            X.03FD r1 = X.03FD.INSTANCE
        L16:
            java.lang.String r0 = r4.ac()
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L2a
            r1 = 0
        L21:
            X.0AHN r0 = r4.LLJJLIIIJLLLLLLLZ
            boolean r0 = r0.LIZIZ(r5, r1)
            if (r0 != 0) goto L2c
            return r3
        L2a:
            r1 = 1
            goto L21
        L2c:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentTrigger.ot(X.0AUd, boolean):boolean");
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1812025374 || iHashCode == -1473951557 || iHashCode == -860445529) {
            return this;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean pt() {
        AdQuickCommentTriggerStrategy.Companion companion = AdQuickCommentTriggerStrategy.Companion;
        08YI r0 = this.cellProxy;
        int i = 0Xmp.LIZ[companion.from(Integer.valueOf(AwemeExtKt.getAdQuickCommentTriggerStrategy(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()))).ordinal()];
        if (i == 1 || i == 2) {
            return true;
        }
        if (i == 3 || i == 4) {
            return false;
        }
        throw new C422309uT();
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.assem.quickcomment.UpdatePendingAbility
    public final Boolean u9() {
        08YI r0 = this.cellProxy;
        return AwemeExtKt.shouldShowAdQuickComment(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) ? Boolean.valueOf(pt()) : this.LLJL;
    }

    public final void unBind() {
        this.LLJJLIIIJLLLLLLLZ.LIZ();
        this.LLJJJJ.LL.LJ();
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void x4(int i, Aweme aweme) {
        this.LLJL = null;
    }

    public final boolean xq() {
        return false;
    }
}
