package com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar;

import X.02LM;
import X.03BU;
import X.03FD;
import X.03gi;
import X.03gj;
import X.03j7;
import X.05xF;
import X.06L1;
import X.06OL;
import X.06Op;
import X.06k9;
import X.07So;
import X.07jk;
import X.07lr;
import X.089Z;
import X.13lp;
import X.13lr;
import X.13ls;
import X.13lx;
import X.C04TG;
import X.C1V7S;
import X.C1V7U;
import X.C1V7V;
import X.C1V7X;
import X.InterfaceC100304e8;
import X.InterfaceC2463054a;
import Y.AObserverS207S0100000_41_I1;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.feed.bottombar.IFeedBottomBarFacade;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TabletBottomControlBarViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJL = 0;
    public final IFeedBottomBarFacade LL;
    public final C1V7S LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public WeakReference<02LM> LLJJJIL;
    public final C1V7U LLJJJJ;
    public final AObserverS207S0100000_41_I1 LLJJJJJIL;
    public boolean LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1V7U] */
    public TabletBottomControlBarViewModel(IFeedBottomBarFacade iFeedBottomBarFacade) {
        this.LL = iFeedBottomBarFacade;
        this.LLJJIJI = new C1V7S(iFeedBottomBarFacade);
        03gj r0 = 03gi.LIZ(new C1V7V(0));
        this.LLJJIJIIJIL = r0;
        03gj r02 = 03gi.LIZ(Ka3((C1V7V) r0.getValue()));
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZIZ(r02);
        this.LLJJJJ = new InterfaceC2463054a() { // from class: X.1V7U
            /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
            @Override // X.InterfaceC2463054a
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void u3(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
                /*
                    r5 = this;
                    com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarViewModel r0 = r5.LL
                    java.lang.ref.WeakReference<X.02LM> r0 = r0.LLJJJIL
                    if (r0 == 0) goto L44
                    java.lang.Object r1 = r0.get()
                    X.02LM r1 = (X.02LM) r1
                Lc:
                    com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarViewModel r0 = r5.LL
                    X.03gj r0 = r0.LLJJIJIIJIL
                    java.lang.Object r4 = r0.getValue()
                    X.1V7V r4 = (X.C1V7V) r4
                    if (r1 == 0) goto L23
                    com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarViewModel r0 = r5.LL
                    r0.getClass()
                    java.lang.String r3 = com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarViewModel.Ma3(r1)
                    if (r3 != 0) goto L25
                L23:
                    java.lang.String r3 = r4.LIZ
                L25:
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZIZ
                    if (r0 != r6) goto L31
                    java.lang.String r0 = r4.LIZ
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
                    if (r0 != 0) goto L43
                L31:
                    com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarViewModel r0 = r5.LL
                    X.03gj r2 = r0.LLJJIJIIJIL
                    r1 = 0
                    r0 = 4
                    X.1V7V r0 = X.C1V7V.LIZ(r4, r3, r6, r1, r0)
                    r2.setValue(r0)
                    com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarViewModel r0 = r5.LL
                    r0.Na3()
                L43:
                    return
                L44:
                    r1 = 0
                    goto Lc
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1V7U.u3(com.ss.android.ugc.aweme.feed.model.Aweme):void");
            }
        };
        this.LLJJJJJIL = new AObserverS207S0100000_41_I1(this, 63);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static String Ma3(02LM r3) {
        InterfaceC100304e8 interfaceC100304e8;
        String strW2;
        TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r3);
        InterfaceC100304e8 interfaceC100304e8Ra3 = tabChangeManagerLIZ.Ra3();
        if ((interfaceC100304e8Ra3 instanceof InterfaceC100304e8) && (interfaceC100304e8 = interfaceC100304e8Ra3) != null && (strW2 = interfaceC100304e8.W2()) != null) {
            return strW2;
        }
        String strSa3 = tabChangeManagerLIZ.Sa3();
        if (strSa3 != null) {
            switch (strSa3.hashCode()) {
                case -1965615457:
                    if (strSa3.equals("Nearby")) {
                        return "homepage_nearby";
                    }
                    break;
                case -1525083535:
                    if (strSa3.equals("Following")) {
                        return "homepage_follow";
                    }
                    break;
                case -1471928054:
                    if (strSa3.equals("REPOST_FEED")) {
                        return "repost_feed";
                    }
                    break;
                case -1309089240:
                    if (strSa3.equals("FRIENDS_FEED")) {
                        return "homepage_friends";
                    }
                    return null;
                case -734952021:
                    if (strSa3.equals("FRIENDS_TAB")) {
                        return "homepage_friends";
                    }
                    return null;
                case 2223327:
                    if (strSa3.equals("HOME")) {
                        return "homepage_hot";
                    }
                    return null;
                case 2368780:
                    if (strSa3.equals("Live")) {
                        return "homepage_live";
                    }
                    break;
                case 2587369:
                    if (strSa3.equals("Stem")) {
                        return "homepage_topic_stem";
                    }
                    break;
                case 66292295:
                    if (strSa3.equals("Drama")) {
                        return "homepage_series";
                    }
                    break;
                case 984907784:
                    if (strSa3.equals("For You")) {
                        return "homepage_hot";
                    }
                    return null;
            }
        }
        return null;
    }

    public final 13lr Ka3(C1V7V c1v7v) {
        13lp r16;
        13lp r15;
        03FD r5;
        Context context;
        Aweme aweme;
        02LM r7;
        Boolean boolUv;
        03FD r3;
        if (c1v7v.LIZJ) {
            return new 13lr(6);
        }
        boolean z = true;
        if ((Intrinsics.LJI(c1v7v.LIZ, "homepage_friends") || Intrinsics.LJI(c1v7v.LIZ, "homepage_friends")) && (!03j7.LJFF().isLogin() || this.LL.mv())) {
            return new 13lr(6);
        }
        Aweme aweme2 = c1v7v.LIZIZ;
        if (aweme2 != null && !AwemeBizExtKt.isRecBigCardFakeAweme(aweme2)) {
            if (AwemeBizExtKt.isReferralFakeAweme(aweme2) && AwemeBizExtKt.getReferralFakeAwemeType(aweme2) == 0) {
                return new 13lr(6);
            }
            C1V7S c1v7s = this.LLJJIJI;
            13lp r8 = null;
            if (c1v7s.LIZIZ(c1v7v)) {
                r5 = 03FD.INSTANCE;
            } else {
                13lp[] r2 = new 13lp[2];
                WeakReference<02LM> weakReference = c1v7s.LIZIZ;
                if (weakReference == null || (r7 = weakReference.get()) == null || !c1v7s.LIZ(r7, c1v7v) || (boolUv = c1v7s.LIZ.uv(r7)) == null) {
                    r16 = null;
                } else {
                    boolean zBooleanValue = boolUv.booleanValue();
                    C1V7X resources = c1v7s.LIZ.getResources();
                    r16 = new 13lp("auto_scroll", Integer.valueOf(resources.LIZ), (Integer) null, 07So.LJFF(zBooleanValue ? resources.LIZJ : resources.LIZIZ), (CharSequence) null, zBooleanValue, true, 20);
                }
                r2[0] = r16;
                WeakReference<02LM> weakReference2 = c1v7s.LIZIZ;
                if (weakReference2 == null || (context = weakReference2.get()) == null || 06k9.LIZ.isConnected() || 089Z.LJIJJLI(context) || (aweme = c1v7v.LIZIZ) == null || !c1v7s.LIZ.zv(aweme)) {
                    r15 = null;
                } else {
                    C1V7X resources2 = c1v7s.LIZ.getResources();
                    r15 = new 13lp("captions", Integer.valueOf(resources2.LIZLLL), 20, 07So.LJFF(resources2.LJ), (CharSequence) null, false, true, 16);
                }
                r2[1] = r15;
                r5 = 03BU.LJJIFFI(r2);
            }
            13lx r22 = r5.isEmpty() ? 13lx.LIZ : new 13ls(r5);
            C1V7S c1v7s2 = this.LLJJIJI;
            if (c1v7s2.LIZIZ(c1v7v)) {
                r3 = 03FD.INSTANCE;
            } else {
                13lp[] r32 = new 13lp[2];
                r32[0] = c1v7s2.LIZJ(c1v7v);
                String str = c1v7v.LIZ;
                if (str != null && c1v7s2.LIZ.iv(c1v7v.LIZIZ)) {
                    boolean zAv = c1v7s2.LIZ.Av(str);
                    C1V7X resources3 = c1v7s2.LIZ.getResources();
                    r8 = new 13lp("clear_mode", Integer.valueOf(zAv ? 2130772929 : 2130774071), 20, 07So.LJFF(zAv ? resources3.LJII : resources3.LJIIIIZZ), (CharSequence) null, false, !c1v7s2.LIZ.ev(), 16);
                }
                r32[1] = r8;
                r3 = 03BU.LJJIFFI(r32);
            }
            13lx r1 = r3.isEmpty() ? 13lx.LIZ : new 13ls(r3);
            if ((r22 instanceof 13lx) && (r1 instanceof 13lx)) {
                z = false;
            }
            return new 13lr(z, r22, r1);
        }
        return new 13lr(6);
    }

    public final void La3() {
        02LM r0;
        WeakReference<02LM> weakReference = this.LLJJJIL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        String strMa3 = Ma3(r0);
        Aweme awemeLJFF = 06L1.LJFF(r0);
        C1V7V c1v7v = (C1V7V) this.LLJJIJIIJIL.getValue();
        if (!Intrinsics.LJI(c1v7v.LIZ, strMa3) || c1v7v.LIZIZ != awemeLJFF) {
            this.LLJJIJIIJIL.setValue(C1V7V.LIZ(c1v7v, strMa3, awemeLJFF, false, 4));
        }
        Na3();
    }

    public final void Na3() {
        if (this.LLJJJJLIIL) {
            this.LLJJIJIL.setValue(Ka3((C1V7V) this.LLJJIJIIJIL.getValue()));
        }
    }

    public final void onCleared() {
        this.LLJJIJI.LIZLLL();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        WeakReference<02LM> weakReference = this.LLJJJIL;
        if (weakReference != null) {
            weakReference.clear();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentListDialogEvent(06OL r3) {
        02LM r0;
        WeakReference<02LM> weakReference = this.LLJJJIL;
        if (weakReference == null || (r0 = weakReference.get()) == null || r3.LIZIZ != r0.hashCode()) {
            return;
        }
        Na3();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onMobEnterFromEvent(06Op r7) {
        C1V7V c1v7v = (C1V7V) this.LLJJIJIIJIL.getValue();
        if (Intrinsics.LJI(c1v7v.LIZ, r7.LIZ)) {
            return;
        }
        this.LLJJIJIIJIL.setValue(C1V7V.LIZ(c1v7v, r7.LIZ, null, false, 6));
        Na3();
    }
}
