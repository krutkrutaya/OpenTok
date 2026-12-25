package com.ss.android.ugc.aweme.feed.panel;

import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02y9;
import X.02yS;
import X.030E;
import X.03DA;
import X.03Sb;
import X.03cw;
import X.03j7;
import X.03lG;
import X.03lN;
import X.03lZ;
import X.03yQ;
import X.040A;
import X.040F;
import X.047M;
import X.05oW;
import X.067c;
import X.06BL;
import X.06VY;
import X.06kN;
import X.073E;
import X.073G;
import X.074R;
import X.07Az;
import X.07HM;
import X.07W2;
import X.07WX;
import X.07YU;
import X.07ZH;
import X.07ZP;
import X.07bT;
import X.07bz;
import X.07c1;
import X.07e2;
import X.07hC;
import X.07hw;
import X.07iA;
import X.07jc;
import X.07ji;
import X.07jr;
import X.07k1;
import X.07k2;
import X.07ld;
import X.07mC;
import X.07mL;
import X.07mR;
import X.07mT;
import X.07mV;
import X.07nA;
import X.07qZ;
import X.07uU;
import X.07ui;
import X.080l;
import X.081J;
import X.082h;
import X.08B0;
import X.08BJ;
import X.08By;
import X.08Li;
import X.08qZ;
import X.09Ed;
import X.0Cqe;
import X.0DBa;
import X.0Ft9;
import X.0MtN;
import X.0QJ6;
import X.0SZI;
import X.0VJy;
import X.0YIJ;
import X.0dU4;
import X.0dU5;
import X.0m41;
import X.12Xo;
import X.1AZJ;
import X.1F0I;
import X.AnonymousClass0583;
import X.C04JH;
import X.C04TG;
import X.C051O;
import X.C057104Tg;
import X.C058U;
import X.C059Y;
import X.C05RU;
import X.C05X4;
import X.C05XK;
import X.C0BP9;
import X.C0BPP;
import X.C0BQL;
import X.C157604nN;
import X.C320905Ws;
import X.C411609sk;
import X.C435809we;
import X.C74000BBa;
import X.C75980BIq;
import X.C77760BPm;
import X.C77800BPq;
import X.C90610Ieh;
import X.InterfaceC037704Lu;
import X.InterfaceC70360Ayk;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.memrelief.pressure.MemoryPressureWatcher;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.ability.FeedRecommendSkylightDrawerAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.api.IFeedRecommendAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverAbility;
import com.ss.android.ugc.aweme.feed.component.RecommendInstantFeedAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.ISocialFriendsService;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import com.ss.android.ugc.feed.platform.panel.pip.IPipAbility;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class RecommendFeedFragmentPanel extends FullFeedFragmentPanel implements C059Y {
    public static String C0;
    public volatile boolean A0;
    public final C05X4 B0;
    public final C051O p0;
    public 0Ft9 q0;
    public IPipAbility r0;
    public int s0;
    public int t0;
    public boolean u0;
    public 12Xo v0;
    public FeedRefreshRecoverAbility w0;
    public 07ji x0;
    public volatile boolean y0;
    public final C320905Ws z0;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.05Ws] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.05X4] */
    public RecommendFeedFragmentPanel() {
        super("homepage_hot", 0);
        this.p0 = new C051O("RecommendFeedFragmentPanel");
        this.s0 = 0;
        this.t0 = -1;
        this.u0 = false;
        this.w0 = null;
        this.y0 = true;
        this.z0 = new BroadcastReceiver() { // from class: X.05Ws
            public static void LIZ(C320905Ws c320905Ws, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        C069904Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    if (c320905Ws.LIZ.y0 || !c320905Ws.LIZ.getUserVisibleHint()) {
                        return;
                    }
                    C05CX.LIZIZ.LJIIIIZZ();
                    return;
                }
                047H.LIZ();
                if (c320905Ws.LIZ.y0 || !c320905Ws.LIZ.getUserVisibleHint()) {
                    return;
                }
                C05CX.LIZIZ.LJIIIIZZ();
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZ(this, intent);
                }
                LIZ(this, intent);
            }
        };
        this.A0 = true;
        this.B0 = new BroadcastReceiver() { // from class: X.05X4
            public static void LIZ(C05X4 c05x4, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        C069904Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    if (c05x4.LIZ.A0 || !c05x4.LIZ.getUserVisibleHint()) {
                        return;
                    }
                    C05CX.LIZIZ.LJIJJ();
                    return;
                }
                047H.LIZ();
                if (c05x4.LIZ.A0 || !c05x4.LIZ.getUserVisibleHint()) {
                    return;
                }
                C05CX.LIZIZ.LJIJJ();
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZ(this, intent);
                }
                LIZ(this, intent);
            }
        };
        new Function2<Integer, 0YIJ<Aweme>, Unit>() { // from class: X.05XU
            public final Object invoke(Object obj, Object obj2) {
                Integer num = (Integer) obj;
                if (num != null && num.intValue() == 1) {
                    List<Aweme> listG = this.LL.g();
                    if (03SA.LIZIZ(listG) || obj2 == null) {
                        return Unit.LIZ;
                    }
                    obj2.getClass();
                    obj2.getClass();
                    int iMax = Math.max(this.LL.LLILL(), 0);
                    int size = iMax >= 0 ? iMax : 0;
                    if (size > listG.size()) {
                        size = listG.size();
                    }
                    if (08Mh.LJFF((Aweme) null, listG) < 0) {
                        this.LL.LLLIIII.hL((Aweme) null, size, 0FNV.LIZLLL);
                        if (PluggableExtentionKt.pluggableSpi(IPaidContentService.class) != null) {
                            IDramaDiscoverService.LIZ.getClass();
                            0lPI.LIZ().LJI();
                            throw null;
                        }
                        INUJUnderTakeManager.LIZ.getClass();
                        C04JH.LIZ().LJIIJJI();
                    }
                }
                return Unit.LIZ;
            }
        };
        C0 = Ro();
    }

    public static void Q() {
        03j7.LJ();
        if (!03j7.LIZ.LJI().getLatestLoginMethodName().equals("facebook")) {
            Boolean bool = Boolean.TRUE;
            07Az.LIZ(new 06kN(1, new Pair(bool, bool), false));
        } else if (((Boolean) ((ISocialFriendsService) ServiceManager.get().getService(ISocialFriendsService.class)).LJII(2).getFirst()).booleanValue()) {
            07ui.LIZIZ.LIZIZ(false);
        } else {
            Boolean bool2 = Boolean.TRUE;
            07Az.LIZ(new 06kN(2, new Pair(bool2, bool2), false));
        }
    }

    public static /* synthetic */ void lambda$onViewCreated$0(RecommendFeedFragmentPanel recommendFeedFragmentPanel) {
        02xm.LIZ("RecommendFeedFragmentPanel@f5b.onViewCreated$1L");
        recommendFeedFragmentPanel.U();
        recommendFeedFragmentPanel.V();
        02xm.LIZIZ("RecommendFeedFragmentPanel@f5b.onViewCreated$1L");
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel
    public final void E(List<Aweme> list, boolean z) {
        if (((Boolean) 08By.LIZ.getValue()).booleanValue()) {
            return;
        }
        super.E(list, z);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AnonymousClass0598
    public final void Ji2() {
        int iIntValue;
        super.Ji2();
        if (08BJ.LIZ() && this.b0) {
            String string = this.activity.getString(2131830454);
            if (08B0.LIZ) {
                iIntValue = 32;
            } else {
                Integer num = 08B0.LIZIZ;
                iIntValue = num != null ? num.intValue() : 33;
            }
            CharSequence charSequenceLIZ = 1AZJ.LIZ(iIntValue, string);
            C05XK c05xk = new C05XK(this.activity);
            c05xk.LJIIL(charSequenceLIZ);
            c05xk.LJIILIIL();
            08B0.LIZ = false;
            08B0.LIZIZ = 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.C058L
    public final void K0(List<Aweme> list) {
        07ZH r0 = this.LLLIIL;
        if (r0 != null) {
            r0.LJJLIIIJLJLI(list);
        }
    }

    @Override // X.C059Y
    public final void LJJIIZI(Exception exc) {
        RecommendInstantFeedAbility recommendInstantFeedAbilityLIZ = C157604nN.LIZ(this.LL, RecommendInstantFeedAbility.class, null);
        if (recommendInstantFeedAbilityLIZ != null) {
            recommendInstantFeedAbilityLIZ.Bv0(exc);
        }
    }

    @Override // X.C059Y
    public final void LJJIJ(List<? extends Aweme> list) {
        RecommendInstantFeedAbility recommendInstantFeedAbilityLIZ = C157604nN.LIZ(this.LL, RecommendInstantFeedAbility.class, null);
        if (recommendInstantFeedAbilityLIZ != null) {
            recommendInstantFeedAbilityLIZ.SH2(list);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final 07ZH LJJLL(Context context, LayoutInflater layoutInflater, AnonymousClass0583 anonymousClass0583, Fragment fragment, 07bT r14, BaseFeedPageParams baseFeedPageParams, C058U c058u) {
        if (((Number) 07jc.LIZ.getValue()).intValue() <= 0) {
            return super.LJJLL(context, layoutInflater, anonymousClass0583, fragment, r14, baseFeedPageParams, c058u);
        }
        this.x0 = new 07ji();
        return new 07hw(context, layoutInflater, anonymousClass0583, fragment, r14, baseFeedPageParams, c058u, this.x0);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final boolean LJLIIIL() {
        return super.LJLIIIL() || ((Boolean) 1F0I.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final boolean LJLLLL() {
        FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbilityLIZ;
        boolean zLJLLLL = super.LJLLLL();
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi(IHomeSidebarService.class);
        if (iHomeSidebarService != null && iHomeSidebarService.LJI(this.activity)) {
            return true;
        }
        if (!zLJLLLL) {
            return false;
        }
        03cw r2 = this.LL;
        if (r2 == null || (feedRecommendSkylightDrawerAbilityLIZ = C157604nN.LIZ(r2, FeedRecommendSkylightDrawerAbility.class, null)) == null) {
            return true;
        }
        return !feedRecommendSkylightDrawerAbilityLIZ.jU1();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final void LLJLL(boolean z, Aweme aweme, Aweme aweme2) {
        if (T() == null || !T().t03()) {
            super.LLJLL(z, aweme, aweme2);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final void LLLFFI() {
        int iIntValue;
        INUJUnderTakeManager.LIZ.getClass();
        INUJUnderTakeManager iNUJUnderTakeManagerLIZ = C04JH.LIZ();
        LIZLLL();
        iNUJUnderTakeManagerLIZ.LJ();
        super.LLLFFI();
        INUJUnderTakeManager iNUJUnderTakeManagerLIZ2 = C04JH.LIZ();
        LIZLLL();
        iNUJUnderTakeManagerLIZ2.LJIILJJIL();
        07hC r6 = 07hC.LIZIZ;
        if (!r6.LJIIIZ().LJIJ()) {
            if (r6.LJIIIZ().LJIIIIZZ()) {
                Fragment fragment = getFragment();
                if (r6.LJIIIZ().LJIJJLI()) {
                    if (fragment instanceof FeedRecommendFragment) {
                        03j7.LJ();
                        int i = 03j7.LIZ.LJI().getLatestLoginMethodName().equals("facebook") ? 2 : 1;
                        Boolean bool = Boolean.TRUE;
                        07Az.LIZ(new 06kN(i, new Pair(bool, bool), true));
                    }
                } else if (r6.LJIIIZ().LJJIIZI() && (fragment instanceof FeedRecommendFragment)) {
                    ((FeedRecommendFragment) fragment).dZ();
                }
            } else if (07ui.LIZIZ.LIZJ()) {
                if (LLILL() > r6.LJIIIZ().LJIIZILJ()) {
                    r6.LJIIIZ().LIZ();
                }
                Fragment fragment2 = getFragment();
                if (r6.LJIIIZ().LJIIZILJ() < 10) {
                    Activity activity = this.activity;
                    if (activity != null && activity.getIntent() != null) {
                        this.activity.getIntent().putExtra("from_new_user_journey", false);
                    }
                    ((IFriendsService) ServiceManager.get().getService(IFriendsService.class)).LJJI().LIZIZ();
                }
                if (r6.LJIIIZ().LJIIZILJ() >= 10 && (fragment2 instanceof FeedRecommendFragment)) {
                    Q();
                }
            }
        }
        if (C75980BIq.LIZ() && !this.u0) {
            int iLLILL = LLILL();
            if (iLLILL > this.s0) {
                this.s0 = iLLILL;
            }
            if (!09Ed.LIZIZ.LJFF().LIZ() || (iIntValue = this.t0) == -1) {
                iIntValue = ((Number) C0BPP.LIZ.getValue()).intValue();
            }
            if (this.s0 == iIntValue) {
                if (((Boolean) 0SZI.LIZ.getValue()).booleanValue()) {
                    02yS.LIZLLL().submit((Runnable) new 0dU4(this));
                } else {
                    X();
                }
                this.u0 = true;
            }
        }
        if (C0BP9.LIZ()) {
            if (this.LLL != null) {
                HandlerHook.viewPost(this.LLL, new Runnable() { // from class: X.0BPi
                    public final void LIZ() {
                        if (this.LL.LLJJIJIL() || this.LL.LIZLLL() == null) {
                            return;
                        }
                        ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZIZ(this.LL.getFragment(), this.LL.LIZLLL(), this.LL.sd1(), this.LL.LIZLLL().isAd());
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("RecommendFeedFragmentPanel@f5b.onPageSelected$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("RecommendFeedFragmentPanel@f5b.onPageSelected$2");
                        }
                        02xm.LIZIZ("RecommendFeedFragmentPanel@f5b.onPageSelected$2");
                    }
                });
            }
        } else if (LIZLLL() != null) {
            ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZIZ(getFragment(), LIZLLL(), sd1(), LIZLLL().isAd());
        }
        if (073E.LIZ()) {
            Aweme awemeLIZLLL = LIZLLL();
            if (awemeLIZLLL == null) {
                073G r0 = 073G.LIZ;
            } else {
                073G.LIZ.getClass();
                040A.LIZLLL(073G.LIZ(), (CoroutineContext) null, (040F) null, new C77760BPm(awemeLIZLLL, null), 3);
            }
        }
        if (07nA.LIZIZ() && C411609sk.LIZ() && LIZLLL() != null) {
            07qZ.LIZIZ(new C77800BPq(sd1()));
            07qZ.LIZIZ(new C0BQL(sd1()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00f0 A[PHI: r0
  0x00f0: PHI (r0v35 com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverAbility) = 
  (r0v34 com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverAbility)
  (r0v38 com.ss.android.ugc.aweme.feed.component.FeedRefreshRecoverAbility)
 binds: [B:34:0x00e0, B:36:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AnonymousClass0598
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLLLI(java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r6, boolean r7) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel.LLLLZLLLI(java.util.List, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel
    public final void LLZZZIL() {
        0Cqe r5 = new 0Cqe(this);
        if (getFragment() != null) {
            09Ed.LIZIZ.LIZ(getFragment().requireActivity(), LIZLLL(), getFragment() != null ? IMainSAFLifecycleKt.findSAFExpLifecycleOwner(getFragment(), (02LM) null) : null).LIZ();
            r5.run();
        }
    }

    public final IPipAbility T() {
        if (this.r0 == null && x3() != null) {
            this.r0 = C157604nN.LIZ(x3(), IPipAbility.class, null);
        }
        return this.r0;
    }

    public final void U() {
        this.A0 = false;
        if (0DBa.LIZ) {
            IntentFilter intentFilter = new IntentFilter("android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED");
            intentFilter.addAction("android.media.ACTION_SCO_AUDIO_STATE_UPDATED");
            intentFilter.addAction("android.bluetooth.adapter.action.STATE_CHANGED");
            intentFilter.addAction("android.intent.action.HEADSET_PLUG");
            intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_ATTACHED");
            intentFilter.addAction("android.hardware.usb.action.USB_DEVICE_DETACHED");
            try {
                00fM.LJIJ(00fM.M3(getContext()), this.B0, intentFilter);
            } catch (Throwable unused) {
            }
        }
    }

    public final void V() {
        this.y0 = false;
        if (0DBa.LIZ) {
            try {
                00fM.LJIJ(00fM.M3(getContext()), this.z0, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
            } catch (Throwable unused) {
            }
        }
    }

    public final void X() {
        if (this.q0 == null) {
            int i = 03Sb.LIZ;
            06BL.LJI("FEED_UR_DOWNGRADE", "tryFetchBigCardDataOnce - fypRecUserBigCardController is null");
        } else {
            if ((08qZ.LIZIZ() & 1) != 1) {
                this.q0.LIZ();
                return;
            }
            0dU5 r2 = new 0dU5(this);
            try {
                if (C74000BBa.LIZ()) {
                    02yS.LIZJ().execute(new 0MtN(r2));
                } else {
                    r2.invoke();
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void Z() {
        if (getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
            if (08Li.LIZ || 08Li.LIZIZ) {
                if (08Li.LIZ) {
                    C05XK c05xk = new C05XK(getFragment());
                    c05xk.LJIIJJI(2131837272);
                    c05xk.LJIILIIL();
                    08Li.LIZ = false;
                }
                if (08Li.LIZIZ) {
                    C05XK c05xk2 = new C05XK(getFragment());
                    c05xk2.LJIIJJI(2131837273);
                    c05xk2.LJIILIIL();
                    08Li.LIZIZ = false;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final void checkLoadMore() {
        if (this.LLLLIILL == null) {
            03yQ.LIZJ("loadmore");
        }
        super.checkLoadMore();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel
    public final int f() {
        07e2 r0;
        if (this.x0 == null) {
            return -1;
        }
        Fragment fragment = getFragment();
        if (!(fragment instanceof FeedRecommendFragment) || (r0 = ((FeedRecommendFragment) fragment).LLLIIIL) == null) {
            return -1;
        }
        07k2 r1 = (07jr) ((07W2) r0).LL;
        if (r1 instanceof 07k2) {
            return r1.LLLIIIIL;
        }
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.C058L
    public final boolean f2(07ZP<Aweme> r8) {
        if (this.x0 == null) {
            super.f2(r8);
            return true;
        }
        if (LLJJIJIL() || this.LLLIIL == null) {
            return false;
        }
        List list = r8.LJFF;
        int i = ((07YU) r8).LIZIZ;
        boolean z = ((07YU) r8).LIZLLL;
        int i2 = ((07YU) r8).LIZJ;
        List list2 = ((07YU) r8).LIZ;
        if (list != null && list.size() >= i) {
            if (this.LLLIIL.getCount() == 0) {
                this.LLLIIL.setData(list2);
            } else if (z) {
                this.LLLIIL.LJJLIIIJILLIZJL(i, i2, list2);
            }
        }
        if (this.LLLIIII != null && list2 != null) {
            String strLIZ = r8.LJI;
            if (strLIZ == null && !list2.isEmpty()) {
                strLIZ = C90610Ieh.LIZ((Aweme) ListProtector.get(list2, 0));
            }
            this.LLLIIII.m91(i, strLIZ, list2);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.InterfaceC2577058k
    public final int jj(Aweme aweme) {
        07ji r0 = this.x0;
        return r0 != null ? r0.LIZJ(aweme) : super.jj(aweme);
    }

    @C04TG
    public void onAdTabChangedEvent(07HM r6) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        boolean zEquals = TextUtils.equals(r6.LIZ, "For You");
        082h.LIZ().LJIL(getContext(), BaseListFragmentPanel.LLIIIL(LJLJL()), LIZLLL(), zEquals);
        InterfaceC037704Lu interfaceC037704LuLJLJL = LJLJL();
        if (interfaceC037704LuLJLJL == null || (interfaceC70360AykO8 = interfaceC037704LuLJLJL.o8()) == null) {
            return;
        }
        interfaceC70360AykO8.x8(zEquals);
        interfaceC70360AykO8.p8(zEquals);
        if (zEquals) {
            return;
        }
        interfaceC70360AykO8.e9(false);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AbstractC2558057r, X.InterfaceC2555057o
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.AbstractC2558057r, X.InterfaceC2555057o
    public final void onDestroy() {
        super.onDestroy();
        if (((Boolean) 1F0I.LIZ.getValue()).booleanValue()) {
            LLLLIILL();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.AbstractC2563057w, X.AbstractC2558057r, X.InterfaceC2555057o
    public final void onDestroyView() {
        super.onDestroyView();
        07hC.LIZIZ.LJIIIZ().LJJIJIL();
        this.A0 = true;
        if (0DBa.LIZ) {
            try {
                00fM.LJJ(00fM.M3(getContext()), this.B0);
            } catch (Throwable unused) {
            }
        }
        this.y0 = true;
        if (0DBa.LIZ) {
            try {
                00fM.LJJ(00fM.M3(getContext()), this.z0);
            } catch (Throwable unused2) {
            }
        }
        INUJUnderTakeManager.LIZ.getClass();
        C04JH.LIZ().LIZIZ();
        if (this.v0 != null) {
            MemoryPressureWatcher.getInstance().unregisterMemoryLevelChangeListener(this.v0);
            this.v0 = null;
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public void onFriendsTabCleanModeChangedEvent(07iA r4) {
        boolean z = 074R.LIZ().LIZLLL;
        if (LLJJIJIL() || this.LLL == null) {
            return;
        }
        for (int i = 0; i < this.LLL.getChildCount(); i++) {
            InterfaceC037704Lu interfaceC037704LuLJLLLLLL = LJLLLLLL(i);
            if (interfaceC037704LuLJLLLLLL != null) {
                interfaceC037704LuLJLLLLLL.LJIIJJI(z);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel
    public final void onJsBroadCastEvent(C057104Tg c057104Tg) {
        Fragment fragment;
        JSONObject jSONObjectOptJSONObject;
        super.onJsBroadCastEvent(c057104Tg);
        JSONObject jSONObject = c057104Tg.LIZ;
        if (jSONObject == null || !TextUtils.equals(jSONObject.optString("eventName"), "videoReportSuccess") || (fragment = getFragment()) == null || fragment.isHidden() || !this.d || (jSONObjectOptJSONObject = c057104Tg.LIZ.optJSONObject("data")) == null) {
            return;
        }
        ComplianceServiceProvider.LJJ().LJIILLIIL(getContext(), this, jSONObjectOptJSONObject);
    }

    @C04TG
    public void onLandPagePopupWebShowEvent(07bz r4) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        02LM r1;
        InterfaceC037704Lu interfaceC037704LuLJLJL = LJLJL();
        if (interfaceC037704LuLJLJL == null || (interfaceC70360AykO8 = interfaceC037704LuLJLJL.o8()) == null || (r1 = this.activity) == null || !(r1 instanceof 02LM) || !Hox.Pa3(r1).Za3("For You")) {
            return;
        }
        interfaceC70360AykO8.N8(r4);
    }

    @C04TG
    public void onLandPagePopupWebShowPauseEvent(07c1 r4) {
        InterfaceC70360Ayk interfaceC70360AykO8;
        02LM r1;
        InterfaceC037704Lu interfaceC037704LuLJLJL = LJLJL();
        if (interfaceC037704LuLJLJL == null || (interfaceC70360AykO8 = interfaceC037704LuLJLJL.o8()) == null || (r1 = this.activity) == null || !(r1 instanceof 02LM) || !Hox.Pa3(r1).Za3("For You")) {
            return;
        }
        interfaceC70360AykO8.l9(r4);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel
    public final void onRenderFirstFrame(String str) {
        super.onRenderFirstFrame(str);
        07hC r4 = 07hC.LIZIZ;
        if (r4.LJIIIZ().LJIJ()) {
            if (r4.LJIIIZ().LJJIJIIJIL() && r4.LJIIIZ().LJJIIJZLJL()) {
                HandlerHook.viewPostDelay(this.LLL, new 0QJ6(this), 1000L);
            }
        } else if (!r4.LJIIIZ().LJIIIIZZ() && !07ui.LIZIZ.LIZJ() && !r4.LJIIIZ().LJI()) {
            HandlerHook.viewPostDelay(this.LLL, new 0m41(this), 1000L);
            r4.LJIIIZ().LJIILJJIL();
        }
        if (07nA.LIZIZ() && !C411609sk.LIZ() && LIZLLL() != null) {
            07qZ.LIZIZ(new C77800BPq(sd1()));
            07qZ.LIZIZ(new C0BQL(sd1()));
        }
        if (073E.LIZ() && ((Boolean) C435809we.LIZ.getValue()).booleanValue()) {
            Aweme awemeLIZLLL = LIZLLL();
            if (awemeLIZLLL == null) {
                073G r0 = 073G.LIZ;
            } else {
                073G.LIZ.getClass();
                040A.LIZLLL(073G.LIZ(), (CoroutineContext) null, (040F) null, new C77760BPm(awemeLIZLLL, null), 3);
            }
        }
        IFeedRecommendAppDiffProtocol.LIZ.getClass();
        IFeedRecommendAppDiffProtocol iFeedRecommendAppDiffProtocol = (IFeedRecommendAppDiffProtocol) 067c.LIZIZ.getValue();
        LIZLLL();
        getPlayerManager();
        iFeedRecommendAppDiffProtocol.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.AbstractC2558057r, X.InterfaceC2555057o
    public final void onResume() {
        super.onResume();
        if (T() != null) {
            T().Iv();
        }
        if (this.LLL != null) {
            HandlerHook.viewPost(this.LLL, new 07uU(this));
        }
        ((DetailFeedService) ServiceManager.get().getService(DetailFeedService.class)).LJIIJJI();
        if (getUserVisibleHint()) {
            07hC.LIZIZ.LJIIIZ().resume();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.AbstractC2563057w, X.AbstractC2558057r, X.InterfaceC2555057o
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        new Date().getTime();
        this.activity.getWindow().setBackgroundDrawableResource(2131230741);
        if (x3() != null) {
            this.r0 = C157604nN.LIZ(x3(), IPipAbility.class, null);
        }
        C05RU.LJIILL = ((Boolean) 07mC.LIZ.getValue()).booleanValue();
        05oW r2 = view.findViewById(2131381388);
        if (r2 != null && 07ld.LIZ()) {
            r2.setBackground(null);
        }
        if (06VY.LIZ() && "homepage_hot".equals(getEventType()) && r2 != null) {
            07WX.LJFF(r2);
        }
        if (07ld.LIZ() && (r2 instanceof 05oW)) {
            r2.setEnableOverdarwOpt(true);
        }
        long j = 07mL.LIZ;
        if (j != -1) {
            030E.LIZJ(Long.valueOf(j), new 081J(this), false);
        } else {
            U();
            V();
        }
        Activity activity = this.activity;
        if (activity != null) {
            if (07mR.LIZLLL) {
                07mR.LIZLLL = false;
                if (activity instanceof 02LM) {
                    03lZ.LIZ(new 03lG(03lN.HIGH_PRIORITY.getType(), 03DA.FIRST_VIDEO_SHOW, "recreate_register_receiver", new 07mT(activity), true));
                }
            } else {
                if ((activity.getIntent().getFlags() & 32768) == 32768 && 07mR.LIZIZ != 07k1.RECREATE) {
                    07mR.LIZIZ = 07k1.CLEAR_ACTIVITY;
                }
                Pair[] pairArr = new Pair[2];
                pairArr[0] = new Pair("reason", 07mR.LIZIZ.name());
                pairArr[1] = new Pair("has_cache", 07mR.LIZ ? "1" : "0");
                Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                if (0VJy.LIZ[07mR.LIZIZ.ordinal()] == 1) {
                    mapLJIILJJIL.put("configChange", String.valueOf(07mR.LIZJ));
                }
                047M.LJIIZILJ("rd_feed_fyp_new_instance", mapLJIILJJIL);
                07mR.LIZIZ = 07k1.OTHER;
                07mR.LIZJ = 0;
            }
        }
        INUJUnderTakeManager.LIZ.getClass();
        C04JH.LIZ().LIZ();
        if (((Boolean) 07mV.LIZ.getValue()).booleanValue() && this.v0 == null) {
            this.v0 = new 12Xo(this);
            MemoryPressureWatcher.getInstance().registerMemoryLevelChangeListener(this.v0);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel
    public final boolean s(String str) {
        07e2 r0;
        07jr r02;
        FeedItemList feedItemList;
        List awemeList;
        Aweme aweme;
        Fragment fragment = getFragment();
        if (!(fragment instanceof FeedRecommendFragment) || (r0 = ((FeedRecommendFragment) fragment).LLLIIIL) == null || (r02 = ((07W2) r0).LL) == null || (feedItemList = r02.LLJJJ) == null || (awemeList = feedItemList.getAwemeList()) == null || awemeList.isEmpty() || (aweme = (Aweme) ListProtector.get(awemeList, 0)) == null) {
            return false;
        }
        return TextUtils.equals(aweme.getAid(), str);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.AbstractC2563057w
    public final void setUserVisibleHint(boolean z) {
        super.setUserVisibleHint(z);
        Z();
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel, X.AnonymousClass0598
    public final void ts(List<Aweme> list, boolean z) {
        if (!z || this.LLJJJJ == null || this.LLJJJIL == null) {
            C051O c051o = this.p0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onLoadMoreResult] abnormal loadmore state, hasMore=");
            sbLIZ.append(z);
            sbLIZ.append(",loadMoreAbilityNull=");
            sbLIZ.append(this.LLJJJJ == null);
            sbLIZ.append(",refreshAbilityNull=");
            sbLIZ.append(this.LLJJJIL == null);
            c051o.LJIILLIIL(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadmore ");
            sbLIZ2.append(z);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
        }
        if (list == null || list.size() < 5) {
            C051O c051o2 = this.p0;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[onLoadMoreResult] small result, size=");
            sbLIZ3.append(list == null ? -1 : list.size());
            c051o2.LJIILLIIL(02y4.LIZIZ(sbLIZ3));
            03yQ.LIZJ("loadmore empty");
        }
        super.ts(list, z);
    }

    @Override // com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel, X.C058L
    public final void x(int i, List list) {
        07ZH r1;
        if (LLJJIJIL() || (r1 = this.LLLIIL) == null || this.LLL == null) {
            return;
        }
        if (r1.getCount() == 0) {
            this.LLLIIL.setData(list);
        } else {
            this.LLLIIL.LJJLIIIJILLIZJL(i, 1, list);
        }
        if (i < 0 || i >= this.LLLIIL.getCount()) {
            return;
        }
        this.LLL.setCurrentItem(i);
        Aweme item = this.LLLIIL.getItem(i);
        if (080l.LJJIJ(item)) {
            LJLJL().LJJIII(i, item);
        }
    }
}
