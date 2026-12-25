package com.ss.android.ugc.feed.platform.panel.signalcollect;

import X.02yg;
import X.049o;
import X.049q;
import X.04mY;
import X.06eT;
import X.07B4;
import X.0Bu8;
import X.0Y9K;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C0lDT;
import X.C0lDU;
import X.C0lDV;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.signalcollect.FeedSequenceFeatureSignalComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.visibility.IFeedPageVisibilityAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedSequenceFeatureSignalComponent extends BasePanelComponent implements 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJLIIL;
    public final HashMap<String, Integer> LL = new HashMap<>();
    public final C02zH LLJJIJI = C02zF.LIZIZ(02yg.NONE, new 0Y9K());
    public final C0lDU LLJJIJIIJIL = new C0lDV() { // from class: X.0lDU
        @Override // X.C0lDV
        public final void LIZ(boolean z) {
            String eventType;
            Aweme awemeLIZLLL;
            if (z) {
                return;
            }
            FeedSequenceFeatureSignalComponent feedSequenceFeatureSignalComponent = this.LIZ;
            05AF r0 = feedSequenceFeatureSignalComponent.getPanelContext().LIZJ;
            if (r0 == null || (eventType = r0.getEventType()) == null || (awemeLIZLLL = feedSequenceFeatureSignalComponent.Xs().LIZLLL()) == null) {
                return;
            }
            HashMap map = new HashMap();
            map.put("event_type", eventType);
            String aid = awemeLIZLLL.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("aweme_id", aid);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exit_feed_");
            sbLIZ.append(eventType);
            C0lEU.LIZ(02y4.LIZIZ(sbLIZ), map);
        }
    };
    public final C0lDT LLJJIJIL = new 06eT() { // from class: X.0lDT
        public final /* synthetic */ void onBeforePageChange() {
        }

        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            String eventType;
            Integer num;
            Aweme awemeLIZLLL;
            05AF r0 = this.LL.getPanelContext().LIZJ;
            if (r0 == null || (eventType = r0.getEventType()) == null || (num = (Integer) ((Map) this.LL.LLJJIJI.getValue()).get(eventType)) == null) {
                return;
            }
            int iIntValue = num.intValue();
            Integer num2 = this.LL.LL.get(eventType);
            int iIntValue2 = (num2 != null ? num2.intValue() : 0) + 1;
            this.LL.LL.put(eventType, Integer.valueOf(iIntValue2));
            if (iIntValue2 % iIntValue != 0 || (awemeLIZLLL = this.LL.Xs().LIZLLL()) == null) {
                return;
            }
            FeedSequenceFeatureSignalComponent feedSequenceFeatureSignalComponent = this.LL;
            String aid = awemeLIZLLL.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            feedSequenceFeatureSignalComponent.getClass();
            HashMap map = new HashMap();
            map.put("event_type_bsp", eventType);
            map.put("aweme_id_bsp", aid);
            map.put("watched_vv_count", String.valueOf(iIntValue2));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feed_watched_vv_");
            sbLIZ.append(eventType);
            C0lEU.LIZ(02y4.LIZIZ(sbLIZ), map);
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
    public volatile IFeedPageVisibilityAbility LLJJJ;
    public volatile IViewPagerComponentAbility LLJJJIL;
    public InterfaceC115303cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        C002802zt c002802zt = new C002802zt(FeedSequenceFeatureSignalComponent.class, "feedPageVisibilityAbility", "getFeedPageVisibilityAbility()Lcom/ss/android/ugc/feed/platform/panel/visibility/IFeedPageVisibilityAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(FeedSequenceFeatureSignalComponent.class, "viewPageComponentAbility", "getViewPageComponentAbility()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        c039x.getClass();
        LLJJJJLIIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public final 049q Ts() {
        049q r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJJJJ;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLJJJJ = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{RootPanelScope.class});
        this.LLJJJJJIL = r02;
        return r02;
    }

    public final IFeedPageVisibilityAbility Us() {
        IFeedPageVisibilityAbility iFeedPageVisibilityAbility;
        IFeedPageVisibilityAbility iFeedPageVisibilityAbility2 = this.LLJJJ;
        if (iFeedPageVisibilityAbility2 == null) {
            synchronized (this) {
                iFeedPageVisibilityAbility2 = this.LLJJJ;
                if (iFeedPageVisibilityAbility2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        iFeedPageVisibilityAbility = (IFeedPageVisibilityAbility) r1.getAbility(IFeedPageVisibilityAbility.class);
                        04mY.LJ(iFeedPageVisibilityAbility, IFeedPageVisibilityAbility.class);
                    } else {
                        iFeedPageVisibilityAbility = null;
                    }
                    this.LLJJJ = iFeedPageVisibilityAbility;
                    return iFeedPageVisibilityAbility;
                }
            }
        }
        return iFeedPageVisibilityAbility2;
    }

    public final IViewPagerComponentAbility Xs() {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        IViewPagerComponentAbility iViewPagerComponentAbility2 = this.LLJJJIL;
        if (iViewPagerComponentAbility2 == null) {
            synchronized (this) {
                iViewPagerComponentAbility2 = this.LLJJJIL;
                if (iViewPagerComponentAbility2 == null) {
                    049q r1 = Ts();
                    if (r1 != null) {
                        iViewPagerComponentAbility = (IViewPagerComponentAbility) r1.getAbility(IViewPagerComponentAbility.class);
                        04mY.LJ(iViewPagerComponentAbility, IViewPagerComponentAbility.class);
                    } else {
                        iViewPagerComponentAbility = null;
                    }
                    this.LLJJJIL = iViewPagerComponentAbility;
                    return iViewPagerComponentAbility;
                }
            }
        }
        return iViewPagerComponentAbility2;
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
        super.onCreate();
        if (!07B4.LIZ) {
            0Bu8.LIZ();
        }
        Us().v53(this.LLJJIJIIJIL);
        Xs().Zc2(this.LLJJIJIL);
    }

    public final void onDestroy() {
        super.onDestroy();
        Us().VB2(this.LLJJIJIIJIL);
        Xs().KU1(this.LLJJIJIL);
        this.LL.clear();
    }
}
