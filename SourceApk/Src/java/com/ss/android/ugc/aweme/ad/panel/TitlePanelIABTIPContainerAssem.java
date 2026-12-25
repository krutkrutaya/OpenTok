package com.ss.android.ugc.aweme.ad.panel;

import X.00H0;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03cw;
import X.0E2i;
import X.0E5b;
import X.0GC6;
import X.0Mgw;
import X.0Mly;
import X.0Mlz;
import X.0Mm0;
import X.0Mm1;
import X.1CX9;
import X.1DPx;
import X.1DQC;
import X.1EPR;
import X.1Epl;
import X.1MmF;
import X.1Mzm;
import X.C007504Ae;
import X.C0J60;
import X.C152504mY;
import X.C153404mh;
import X.C157604nN;
import X.C194504tK;
import X.C1R5H;
import X.C254421Qeo;
import X.C254441Qeq;
import X.C254601Qf6;
import X.C256031QhP;
import X.C259061QmI;
import X.C260161Qo4;
import X.C260441QoW;
import X.C260651Qor;
import X.C263771Qtt;
import X.C266211Qxp;
import X.C266241Qxs;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC153704mk;
import X.InterfaceC260861QpC;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ad.panel.TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TitlePanelIABTIPContainerAssem extends UISlotAssem implements 1Mzm, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public InterfaceC260861QpC LL;
    public boolean LLJJIJI;
    public C0J60 LLJJIJIIJIL;
    public View LLJJIJIL;
    public Aweme LLJJJ;
    public volatile 1MmF LLJJJIL;
    public 03cw LLJJJJ;
    public InterfaceC0061049q LLJJJJJIL;

    static {
        02zt r4 = new 02zt(TitlePanelIABTIPContainerAssem.class, "sheetAbility", "getSheetAbility()Lcom/ss/android/ugc/aweme/feed/title/TitlePanelSheetAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public static C260441QoW Ts() {
        C260441QoW c260441QoW = new C260441QoW(1.0f, Boolean.FALSE, Boolean.TRUE, 3, Boolean.FALSE, 0, 0, Boolean.FALSE);
        c260441QoW.setDismissedOnBackKeyPressed(true);
        c260441QoW.setHideable(true);
        c260441QoW.setDraggable(false);
        return c260441QoW;
    }

    public final void Us(Aweme aweme) {
        C266211Qxp c266211Qxp;
        Integer textMoreV2ExpandTriggerType = AwemeExtKt.getTextMoreV2ExpandTriggerType(aweme);
        int iIntValue = textMoreV2ExpandTriggerType != null ? textMoreV2ExpandTriggerType.intValue() : 3;
        View contentView = getContentView();
        if (!(contentView instanceof C266211Qxp) || (c266211Qxp = (C266211Qxp) contentView) == null) {
            return;
        }
        AwS560S0100000_39_I1 awS560S0100000_39_I1 = new AwS560S0100000_39_I1(this, 30);
        c266211Qxp.LLJJIJIIJIL = C266241Qxs.LIZ(iIntValue);
        c266211Qxp.LLJJJJLIIL = awS560S0100000_39_I1;
    }

    public final void az(1Epl r5) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View contentView = getContentView();
        C266211Qxp c266211Qxp = contentView instanceof C266211Qxp ? (C266211Qxp) contentView : null;
        if (c266211Qxp != null) {
            c266211Qxp.LLJJJJLIIL = null;
            c266211Qxp.LLJJJJ = false;
            c266211Qxp.LIZ();
        }
        InterfaceC260861QpC interfaceC260861QpC = this.LL;
        if (interfaceC260861QpC != null) {
            interfaceC260861QpC.LLLLIIL("text_more_panel");
            Fragment fragment = interfaceC260861QpC.getFragment();
            if (fragment != null) {
                00H0 r0 = fragment.getParentFragmentManager().LJIIJ();
                r0.LJIJ(fragment);
                r0.LJIIJJI();
            }
        }
        this.LL = null;
        this.LLJJIJI = false;
        C0J60 c0j60 = this.LLJJIJIIJIL;
        if (c0j60 != null) {
            c0j60.LJIIL();
            c0j60.LJIIIIZZ();
        }
        this.LLJJIJIIJIL = null;
        View view = this.LLJJIJIL;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup2);
            }
        }
        this.LLJJIJIL = null;
        View contentView2 = getContentView();
        if ((contentView2 instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView2) != null) {
            00fM.LJJJI(viewGroup);
        }
        this.LLJJJ = null;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131560835;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onParentSet() {
        /*
            r4 = this;
            super/*X.03e4*/.onParentSet()
            X.1MmF r0 = r4.LLJJJIL
            if (r0 != 0) goto L3e
            monitor-enter(r4)
            X.1MmF r0 = r4.LLJJJIL     // Catch: java.lang.Throwable -> L3a
            if (r0 != 0) goto L3d
            X.049q r1 = r4.LLJJJJJIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L2c
            X.03cw r3 = r4.LLJJJJ     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L1a
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJJJ = r3     // Catch: java.lang.Throwable -> L3a
        L1a:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope> r1 = com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJJJJIL = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L2c
            r0 = 0
            goto L34
        L2c:
            java.lang.Class<X.1MmF> r0 = X.1MmF.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            X.1MmF r0 = (X.1MmF) r0     // Catch: java.lang.Throwable -> L3a
        L34:
            r4.LLJJJIL = r0     // Catch: java.lang.Throwable -> L3a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3a
            if (r0 == 0) goto L41
            goto L3e
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
        L3e:
            r0.iy(r4)
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.panel.TitlePanelIABTIPContainerAssem.onParentSet():void");
    }

    public final void onShow() {
        InterfaceC153704mk interfaceC153704mkLIZJ;
        CommentContextSource source;
        Aweme aweme;
        Aweme aweme2;
        Context context;
        AwemeRawAd awemeRawAd;
        NativeSiteConfig nativeSiteConfig;
        String str;
        String strLIZIZ;
        C0J60 c0j60LIZIZ;
        Unit unit;
        Activity activityLIZ;
        IAdWebUtils iAdWebUtils;
        final InterfaceC260861QpC interfaceC260861QpCNk;
        final InterfaceC260861QpC interfaceC260861QpC;
        final Fragment fragmentLJI;
        if (this.LL != null || this.LLJJIJIIJIL != null || (interfaceC153704mkLIZJ = C153404mh.LIZJ(C157604nN.LJIIL(this), "source_default_key", CommentContextSource.class, null)) == null || (source = interfaceC153704mkLIZJ.getSource()) == null || (aweme = CommentContextSourceKt.aweme(source)) == null) {
            return;
        }
        this.LLJJJ = aweme;
        if (AwemeExtKt.isTextMoreAdV2IAB(aweme)) {
            final Aweme aweme3 = this.LLJJJ;
            Context context2 = getContext();
            if (context2 == null || (activityLIZ = C007504Ae.LIZ(context2)) == null || aweme3 == null || (iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) == null || (interfaceC260861QpCNk = iAdWebUtils.nk(activityLIZ, aweme3, "draw_ad_text_more_panel", true, true)) == null || !(interfaceC260861QpCNk instanceof InterfaceC260861QpC) || (interfaceC260861QpC = interfaceC260861QpCNk) == null || (fragmentLJI = C194504tK.LJI(this)) == null) {
                return;
            }
            this.LL = interfaceC260861QpC;
            0GC6 r0 = (0GC6) interfaceC260861QpC.cd(0GC6.class);
            if (r0 != null) {
                r0.setTransStatusBar(true);
            }
            interfaceC260861QpCNk.getViewLifecycleOwnerLiveData().observe(fragmentLJI, new Observer() { // from class: X.1QqD
                public final void onChanged(Object obj) {
                    interfaceC260861QpCNk.getViewLifecycleOwnerLiveData().removeObservers(fragmentLJI);
                    ((LifecycleOwner) obj).getLifecycle().addObserver(new TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1(this, interfaceC260861QpC, aweme3));
                }
            });
            00H0 r2 = fragmentLJI.getChildFragmentManager().LJIIJ();
            r2.LJIJI(2131396835, interfaceC260861QpCNk, (String) null);
            r2.LJIILIIL();
            Us(aweme3);
            return;
        }
        Aweme aweme4 = this.LLJJJ;
        if (aweme4 == null || !AwemeExtKt.isTextMoreAdV2TIP(aweme4) || (aweme2 = this.LLJJJ) == null || (context = getContext()) == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null || (nativeSiteConfig = awemeRawAd.getNativeSiteConfig()) == null || (str = nativeSiteConfig.lynxScheme) == null || c0.LJJJJJ(str)) {
            return;
        }
        AdlpExtraModel adlpExtraModelLIZ = C260651Qor.LIZ(aweme2, null, 0, "draw_ad_text_more_panel", null, null, null, null);
        C260441QoW c260441QoWTs = Ts();
        Boolean bool = Boolean.FALSE;
        C263771Qtt c263771Qtt = new C263771Qtt(null, awemeRawAd, adlpExtraModelLIZ, false, c260441QoWTs, new C260161Qo4(Boolean.FALSE, null, Boolean.FALSE, false, false, bool, bool, null, null, null, false, false, false, false, null, Boolean.FALSE, false, null, null, null, null), null, null);
        IAdLynxLandPageUtils iAdLynxLandPageUtils = (IAdLynxLandPageUtils) PluggableExtentionKt.pluggableSpi$default(IAdLynxLandPageUtils.class, false, false, false, 14, (Object) null);
        if (iAdLynxLandPageUtils == null || (strLIZIZ = iAdLynxLandPageUtils.LIZIZ(c263771Qtt, context, str)) == null) {
            strLIZIZ = str;
        }
        C254421Qeo c254421Qeo = new C254421Qeo(0);
        0Mm1 r4 = new 0Mm1(0Mm0.ONLY_RENDER, strLIZIZ, 0, false, new 0Mly("landing_page_1p", strLIZIZ, C259061QmI.LIZIZ(context, aweme2), 0E5b.LIZ("landing_page_1p"), new C256031QhP(c254421Qeo), false, (1CX9) null, false, (Integer) null, (Integer) null, (1DPx) null, (n) null, false, 32736), (1EPR) null, false, false, false, false, 2012);
        0Mgw r5 = 0Mgw.SPARK;
        String creativeIdStr = awemeRawAd.getCreativeIdStr();
        String logExtra = awemeRawAd.getLogExtra();
        Long groupId = awemeRawAd.getGroupId();
        0Mlz r22 = new 0Mlz("landing_page_1p", r5, context, new 0E2i(creativeIdStr, logExtra, groupId != null ? groupId.toString() : null, Integer.valueOf(awemeRawAd.getChargeType()), Integer.valueOf(awemeRawAd.getSystemOrigin()), Boolean.TRUE, false, 64));
        IAdHybridContainerManager iAdHybridContainerManager = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, (Object) null);
        if (iAdHybridContainerManager != null) {
            try {
                c0j60LIZIZ = iAdHybridContainerManager.LIZIZ(r22, r4);
                030D.constructor-impl(c0j60LIZIZ);
            } catch (Throwable th) {
                c0j60LIZIZ = new 030F(th);
                030D.constructor-impl(c0j60LIZIZ);
            }
            if (030D.exceptionOrNull-impl(c0j60LIZIZ) == null) {
                C0J60 c0j60 = c0j60LIZIZ;
                c0j60.LJIIZILJ(new C1R5H(c254421Qeo));
                c0j60.LJIJJ(new C254441Qeq(c254421Qeo));
                c0j60.LJIJ(new C254601Qf6(c254421Qeo));
                c0j60.LJIJI(c254421Qeo);
                this.LLJJIJIIJIL = c0j60;
                try {
                    c0j60.LJJI(r4, new 1DQC(this, c0j60, aweme2), null);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    if (this.LLJJIJIIJIL == c0j60) {
                        this.LLJJIJIIJIL = null;
                    }
                    try {
                        c0j60.LJIILIIL("data_load_fail", "render_exception");
                        c0j60.LJIIIIZZ();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th3) {
                        030D.constructor-impl(new 030F(th3));
                    }
                }
            }
        }
    }
}
