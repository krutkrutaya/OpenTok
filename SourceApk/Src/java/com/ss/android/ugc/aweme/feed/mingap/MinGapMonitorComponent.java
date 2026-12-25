package com.ss.android.ugc.aweme.feed.mingap;

import X.049o;
import X.049q;
import X.04mY;
import X.06eT;
import X.AbstractC320007bu;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C07Z8;
import X.C07d1;
import X.C07e5;
import X.C07e9;
import X.C07eA;
import X.C07eG;
import X.C321307ch;
import X.C322107cp;
import X.C322407cs;
import X.C322607cu;
import X.C323007cy;
import X.C340507jr;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import com.ss.android.ugc.aweme.feed.mingap.MinGapMonitorComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.utils.ResponseSectionMeta;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MinGapMonitorComponent extends BasePanelComponent implements 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public final C02zH LL = C02zF.LIZJ(new C322107cp(false, this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C322407cs(this, this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C322607cu(this, this));
    public final C323007cy LLJJIJIL = new C323007cy();
    public final C07d1 LLJJJ = new 06eT() { // from class: X.07d1
        public final /* synthetic */ void onBeforePageChange() {
        }

        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        public final void onPageSelected(final int i) {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.LLJJIJIIJIL.getValue();
            final Aweme awemeLIZLLL = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LIZLLL() : null;
            final MinGapMonitorComponent minGapMonitorComponent = this.LL;
            minGapMonitorComponent.getClass();
            if (awemeLIZLLL != null) {
                00fM.LJJLJ(C03U7.LIZJ(), new Runnable() { // from class: X.08a8
                    public final void LIZ() {
                        String aid;
                        AwemeExtKt.putCustomPayload(awemeLIZLLL, "min_gap_aweme_show", Boolean.TRUE);
                        C07eG c07eG = minGapMonitorComponent.LLJJJJ;
                        if (c07eG != null) {
                            int i2 = i;
                            Aweme aweme = awemeLIZLLL;
                            if (aweme != null && (aid = aweme.getAid()) != null) {
                                Iterator<ResponseSectionMeta> it = c07eG.LIZIZ.iterator();
                                while (it.hasNext()) {
                                    ResponseSectionMeta next = it.next();
                                    if (next.LIZ > i2 || next.LIZIZ < i2) {
                                        if (next.LIZIZ < i2) {
                                            C047M.LJI().submit((Runnable) new 0Ugm(next));
                                            it.remove();
                                        }
                                    } else if (!next.items.contains(aid)) {
                                        next.items.add(aid);
                                    }
                                }
                            }
                        }
                        0ALX r3 = (0ALX) AwemeExtKt.getCustomPayload(awemeLIZLLL, "min_gap_tag");
                        if (r3 != null) {
                            MinGapMonitorComponent minGapMonitorComponent2 = minGapMonitorComponent;
                            Aweme aweme2 = awemeLIZLLL;
                            int i3 = i;
                            C323007cy c323007cy = minGapMonitorComponent2.LLJJIJIL;
                            String aid2 = aweme2.getAid();
                            if (aid2 == null) {
                                aid2 = _UrlKt.FRAGMENT_ENCODE_SET;
                            }
                            0e0I r7 = new 0e0I(minGapMonitorComponent2, aweme2, i3, r3);
                            c323007cy.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (!Intrinsics.LJI(aid2, c323007cy.LIZ) || jCurrentTimeMillis - c323007cy.LIZIZ >= 500) {
                                r7.invoke();
                                c323007cy.LIZ = aid2;
                                c323007cy.LIZIZ = jCurrentTimeMillis;
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("MinGapMonitorComponent@a4f6.postCheckOnPageSelected$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("MinGapMonitorComponent@a4f6.postCheckOnPageSelected$1");
                        }
                        02xm.LIZIZ("MinGapMonitorComponent@a4f6.postCheckOnPageSelected$1");
                    }
                });
            }
        }

        public final void onPageSelected(int i, boolean z) {
        }

        public final void onPageUnSelected(04Lu r1) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };
    public C07e9 LLJJJIL;
    public C07eG LLJJJJ;
    public volatile IFeedFetchDataAbility LLJJJJJIL;
    public volatile IViewPagerComponentAbility LLJJJJLIIL;
    public InterfaceC115303cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        C002802zt c002802zt = new C002802zt(MinGapMonitorComponent.class, "feedFetchDataAbilityByDI", "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MinGapMonitorComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        c039x.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public final 049q Ts() {
        049q r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJJL;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLJJL = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{RootPanelScope.class});
        this.LLJJLIIIJLLLLLLLZ = r02;
        return r02;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void onCreate() {
        C07eG c07eG;
        C07e9 c07e9;
        super.onCreate();
        if (((Boolean) C07e5.LIZ.getValue()).booleanValue()) {
            this.LLJJJIL = new C07e9();
            DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LL.getValue();
            if (dataLayerAbility != null && (c07e9 = this.LLJJJIL) != null) {
                c07e9.LIZ = new WeakReference<>(dataLayerAbility);
                dataLayerAbility.CS1(c07e9);
                TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(c07e9.LJ.LIZLLL);
            }
        }
        if (((Boolean) C321307ch.LIZ.getValue()).booleanValue()) {
            this.LLJJJJ = new C07eG();
            DataLayerAbility dataLayerAbility2 = (DataLayerAbility) this.LL.getValue();
            if (dataLayerAbility2 == null || (c07eG = this.LLJJJJ) == null) {
                return;
            }
            c07eG.LIZ = new WeakReference<>(dataLayerAbility2);
            dataLayerAbility2.CS1(c07eG);
        }
    }

    public final void onDestroy() {
        DataLayerAbility dataLayerAbility;
        DataLayerAbility dataLayerAbility2;
        super.onDestroy();
        C07e9 c07e9 = this.LLJJJIL;
        if (c07e9 != null) {
            WeakReference<DataLayerAbility> weakReference = c07e9.LIZ;
            if (weakReference != null && (dataLayerAbility2 = weakReference.get()) != null) {
                dataLayerAbility2.q00(c07e9);
            }
            c07e9.LIZ = null;
            Iterator<Future<?>> it = c07e9.LJFF.iterator();
            while (it.hasNext()) {
                it.next().cancel(false);
            }
            c07e9.LJFF.clear();
            C07eA c07eA = c07e9.LJ;
            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(c07eA.LIZLLL);
            TTMStrategyCenterManager.deregisterSceneWithScene(c07eA.LIZ);
            c07eA.LIZ = null;
        }
        C07eG c07eG = this.LLJJJJ;
        if (c07eG != null) {
            WeakReference<DataLayerAbility> weakReference2 = c07eG.LIZ;
            if (weakReference2 != null && (dataLayerAbility = weakReference2.get()) != null) {
                dataLayerAbility.q00(c07eG);
            }
            c07eG.LIZ = null;
            c07eG.LIZIZ.clear();
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJJJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        C340507jr c340507jr;
        C07eG c07eG;
        C07Z8 c07z8Ru2;
        C340507jr c340507jr2;
        C07e9 c07e9;
        C07Z8 c07z8Ru22;
        super/*X.03e4*/.onParentViewCreated();
        IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LLJJIJI.getValue();
        AbstractC320007bu abstractC320007bu = null;
        AbstractC320007bu abstractC320007bu2 = (iFeedFetchDataAbility == null || (c07z8Ru22 = iFeedFetchDataAbility.ru2()) == null) ? null : (AbstractC320007bu) c07z8Ru22.LL;
        if ((abstractC320007bu2 instanceof C340507jr) && (c340507jr2 = (C340507jr) abstractC320007bu2) != null && (c07e9 = this.LLJJJIL) != null) {
            ((ArrayList) c340507jr2.LLJLL).add(c07e9);
        }
        IFeedFetchDataAbility iFeedFetchDataAbility2 = (IFeedFetchDataAbility) this.LLJJIJI.getValue();
        if (iFeedFetchDataAbility2 != null && (c07z8Ru2 = iFeedFetchDataAbility2.ru2()) != null) {
            abstractC320007bu = (AbstractC320007bu) c07z8Ru2.LL;
        }
        if ((abstractC320007bu instanceof C340507jr) && (c340507jr = (C340507jr) abstractC320007bu) != null && (c07eG = this.LLJJJJ) != null) {
            ((ArrayList) c340507jr.LLJLL).add(c07eG);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJJ);
        }
    }
}
