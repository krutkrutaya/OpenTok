package com.ss.android.ugc.aweme.internalshare.impl.feedquickshare;

import X.00fM;
import X.02y4;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04nX;
import X.06D5;
import X.06Kz;
import X.06lK;
import X.09hr;
import X.0A4M;
import X.0AIi;
import X.0AaV;
import X.0AaX;
import X.0AaY;
import X.0AaZ;
import X.0Aac;
import X.0Abj;
import X.0Aca;
import X.0Acc;
import X.0Ak0;
import X.0Ak2;
import X.0BUP;
import X.0PUA;
import X.0PZu;
import X.1CWd;
import X.AbstractC253903zI;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C08YI;
import X.C08ZJ;
import X.C153603j7;
import X.C4359080l;
import X.C4405082f;
import X.C462708At;
import X.C471508Ed;
import X.C481208Hw;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC0277039i;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForQuickShareAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class QuickShareButtonTrigger extends BaseCellTriggerComponent<QuickShareButtonTrigger> implements PriorityProtocol, UpdateContentionAbility, HideComponentForQuickShareAbility, C08ZJ, InterfaceC129103fA, 049q, 049o {
    public String LLJJLIIIJLLLLLLLZ;
    public Object LLJL;
    public final /* synthetic */ 09hr LLJJJIL = new 09hr();
    public final C02zH LLJJJJ = C02zF.LIZJ(new 0AaV(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new 0AaX(this));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new 0AaY(this));
    public final C02zH LLJJL = C4405082f.LIZJ(this, C003402zz.LIZ(QuickShareVM.class), 0AaZ.LL);
    public final C02zH LLJLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0Aac.LL);

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.unreadshare.HideComponentForQuickShareAbility
    public final void LJIJJLI() {
        0Abj.LJ("QuickShareTrigger", "hideComponent");
        0A4M r1 = 0A4M.LIZIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        r1.getClass();
        0PUA r12 = 0A4M.LIZ(aweme);
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        String aid = aweme2 != null ? aweme2.getAid() : null;
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        Aweme aweme3 = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
        String authorUid = aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null;
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        0PZu.LIZIZ(false, aid, authorUid, true, ((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).mEventType, (IMContact) null, (String) null, (String) null, (String) null, (String) null, r12 != null ? r12.LJFF : null, (Map) null);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.UpdateContentionAbility
    public final boolean LJLLI(VideoItemParams videoItemParams) {
        return lt(videoItemParams);
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        0A4M r1 = 0A4M.LIZIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid();
        r1.getClass();
        return !0A4M.LIZIZ(aid);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.UpdateContentionAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pd(java.lang.String r7, X.InterfaceC252503z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Xm6
            if (r0 == 0) goto L5e
            r5 = r8
            X.0Xm6 r5 = (X.0Xm6) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L3b
            if (r0 != r1) goto L64
            X.C2641042g.LIZIZ(r4)
        L23:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 != r1) goto L2c
            r2 = 1
        L2c:
            X.02zH r0 = r6.LLJJL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM r0 = (com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM) r0
            r0.LLJJIJIL = r2
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L3b:
            X.C2641042g.LIZIZ(r4)
            java.lang.String r0 = r6.LLJJLIIIJLLLLLLLZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 != 0) goto L4b
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L4b:
            X.02zH r0 = r6.LLJJJJLIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility r0 = (com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility) r0
            if (r0 == 0) goto L2c
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.tS1(r7, r6, r5)
            if (r4 != r3) goto L23
            return r3
        L5e:
            X.0Xm6 r5 = new X.0Xm6
            r5.<init>(r6, r8)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonTrigger.Pd(java.lang.String, X.03z4):java.lang.Object");
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return ej();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "bottom_button_quick_share";
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean bt(BaseFeedPageParams baseFeedPageParams) {
        boolean zLJI = Intrinsics.LJI("homepage_hot", baseFeedPageParams.eventType);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind QuickShareButtonTrigger enableAssemble ");
        sbLIZ.append(zLJI);
        0Abj.LJ("QuickShareTrigger", 02y4.LIZIZ(sbLIZ));
        return zLJI;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{QuickShareVSCope.class});
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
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
        0AIi.LIZ.getClass();
        return 0AIi.LIZIZ();
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(QuickShareVSCope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(QuickShareVSCope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<QuickShareButtonAssem> getType() {
        return C003402zz.LIZ(QuickShareButtonAssem.class);
    }

    @Override // X.C08ZJ
    public final boolean h3(boolean z) {
        return this.LLJJJIL.h3(z);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.UpdateContentionAbility
    public final void iT2() {
        PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJ.getValue();
        if (priorityAbility != null) {
            priorityAbility.bU1(this, false);
        }
        FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) this.LLJJJJJIL.getValue();
        if (feedBottomButtonAbility != null) {
            feedBottomButtonAbility.ma1();
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        MidDisplayTriggerAbility midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLJJJJLIIL.getValue();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (midDisplayTriggerAbility != null) {
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            midDisplayTriggerAbility.mY(str2, "bottom_button_quick_share");
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        Object obj = new Object();
        this.LLJL = obj;
        String aid = videoItemParams.getAweme().getAid();
        if (aid != null) {
            str = aid;
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        kt(videoItemParams);
        0AIi.LIZ.getClass();
        if (0AIi.LIZIZ()) {
            C471508Ed.LIZLLL(this, getType(), false, null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind aid=");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        0Abj.LJ("QuickShareTrigger", 02y4.LIZIZ(sbLIZ));
        00fM.LJLLILLLL(8, getContainerView());
        if (et(videoItemParams)) {
            0Abj.LJ("QuickShareTrigger", "bind and tryContention");
            PriorityAbility priorityAbility = (PriorityAbility) this.LLJJJJ.getValue();
            if (priorityAbility != null) {
                priorityAbility.a70(this, new 0Ak0(this, obj, videoItemParams), new 0Ak2(this, obj, videoItemParams));
            }
        } else {
            0A4M r1 = 0A4M.LIZIZ;
            Aweme aweme = videoItemParams.getAweme();
            r1.getClass();
            0PUA r8 = 0A4M.LIZ(aweme);
            if (r8 != null && Intrinsics.LJI(r8.LIZLLL, Boolean.FALSE)) {
                1CWd.LIZ(false, videoItemParams.getAweme(), videoItemParams.mEventType, _UrlKt.FRAGMENT_ENCODE_SET, (IMContact) null, r8, 0A4M.LJIIJJI, false, (Map) null);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryContention but not trigger aid =");
            sbLIZ2.append(videoItemParams.getAweme().getAid());
            0Abj.LJ("QuickShareTrigger", 02y4.LIZIZ(sbLIZ2));
        }
        0Abj.LJ("QuickShareTrigger", "bind end " + videoItemParams.getAweme().getAid());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        AwemeStatus statusSafety;
        0AIi.LIZ.getClass();
        if (0AIi.LIZIZ()) {
            return true;
        }
        boolean zIsChildrenMode = ((AccountUserService) C153603j7.LJFF()).isChildrenMode();
        boolean zIsLogin = ((AbstractC253903zI) C153603j7.LJFF()).isLogin();
        IMProxy.LIZ.getClass();
        boolean z = (zIsChildrenMode || !zIsLogin || C462708At.LIZIZ().LIZIZ() || videoItemParams.getAweme().isAd() || (videoItemParams.getAweme().isAd() && (statusSafety = AwemeExtKt.getStatusSafety(videoItemParams.getAweme())) != null && !statusSafety.isAllowShare()) || C481208Hw.LJFF(videoItemParams.getAweme()) || C4359080l.LJJII(videoItemParams.getAweme()) || AwemeExtKt.isScheduleVideo(videoItemParams.getAweme()) || (videoItemParams.getAweme().isPaidContent)) ? false : true;
        QuickShareAIInfo quickShareAIInfo = videoItemParams.getAweme().getQuickShareAIInfo();
        boolean zLJI = quickShareAIInfo != null ? Intrinsics.LJI(quickShareAIInfo.enableShow, Boolean.TRUE) : false;
        0A4M.LIZIZ.getClass();
        boolean z2 = 0A4M.LJIIJ;
        0Abj.LJ("QuickShareTrigger", "aid=" + videoItemParams.getAweme().getAid() + " commonTrigger=" + z + " aiTrigger=" + zLJI + " pitayaTrigger " + z2);
        return z && zLJI && z2;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_button_quick_share";
    }

    @Override // X.C08ZJ
    public final boolean ms() {
        return this.LLJJJIL.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        0Abj.LJ("QuickShareTrigger", "QuickShareButtonTrigger onViewCreated");
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(), 0Aca.LL, (06D5) null, new 0Acc(), 6);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1891552453 || iHashCode == 1554703794) {
            return this;
        }
        return null;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void unBind() {
        MidDisplayTriggerAbility midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLJJJJLIIL.getValue();
        if (midDisplayTriggerAbility != null) {
            String str = this.LLJJLIIIJLLLLLLLZ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            midDisplayTriggerAbility.mY(str, "bottom_button_quick_share");
        }
        this.LLJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
