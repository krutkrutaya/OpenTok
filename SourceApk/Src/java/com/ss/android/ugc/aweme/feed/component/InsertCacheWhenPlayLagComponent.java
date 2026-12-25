package com.ss.android.ugc.aweme.feed.component;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03FD;
import X.03SI;
import X.03US;
import X.03WD;
import X.03cw;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04mY;
import X.05AF;
import X.05CT;
import X.05bI;
import X.05hS;
import X.06Md;
import X.06Mr;
import X.06T8;
import X.06ZM;
import X.06lg;
import X.07F3;
import X.07PW;
import X.07aO;
import X.07qo;
import X.07ww;
import X.080l;
import X.089F;
import X.08AY;
import X.09uT;
import X.09xB;
import X.0FNV;
import X.0J6J;
import X.0tqb;
import X.1Ec1;
import X.1FK0;
import X.1HbR;
import X.1HbV;
import X.1UHo;
import X.1UHp;
import X.C01590Fuc;
import X.C01620Fuf;
import X.C01650Fui;
import X.C01700Fun;
import X.C01730Fuq;
import X.C01760Fut;
import X.C01800Fux;
import X.C0Fv0;
import X.C0Fv6;
import X.C0FvA;
import X.C0FvD;
import X.C0FvG;
import X.C0FvK;
import X.C0FvM;
import X.C0FvS;
import X.C0FvT;
import X.C0ysK;
import X.C0ysN;
import X.RunnableC01670Fuk;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import com.ss.android.ugc.aweme.feed.component.ScoreModel;
import com.ss.android.ugc.aweme.feed.ghouse.InsertCacheWhenPlayLagAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureConsumerAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InsertCacheWhenPlayLagComponent extends BasePanelComponent implements InsertCacheWhenPlayLagAbility, IWeakNetFeatureConsumerAbility, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public String LL;
    public boolean LLJJIJI;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public 0J6J LLJJJJLIIL;
    public 1FK0 LLJJL;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public 1HbV LLJLLIL;
    public final 0tqb LLJZ;
    public final C01700Fun LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public volatile IViewPagerComponentAbility LLLFZ;
    public volatile IFeedFetchDataAbility LLLI;
    public 03cw LLLII;
    public 049q LLLIIII;
    public String LLJJIJIIJIL = "";
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C01590Fuc());
    public final Map<String, Pair<Long, Long>> LLJJJ = Collections.synchronizedMap(new LinkedHashMap());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C01620Fuf(this));
    public C01650Fui LLJJLIIIJLLLLLLLZ = new C01650Fui(0);
    public final RunnableC01670Fuk LLJLLL = new Runnable() { // from class: X.0Fuk
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("InsertCacheWhenPlayLagComponent@8cc0.stallTimeoutRunnable$1");
            try {
                if (this.LL.LLJJJJLIIL != null) {
                    09xB.LIZ.getClass();
                    if (09xB.LJ()) {
                        this.LL.ct();
                    }
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.stallTimeoutRunnable$1");
            }
            02xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.stallTimeoutRunnable$1");
        }
    };

    static {
        03US r3 = new 03US(InsertCacheWhenPlayLagComponent.class, "availableTS", "getAvailableTS()J", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(InsertCacheWhenPlayLagComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(InsertCacheWhenPlayLagComponent.class, "feedFetchDataAbilityByDI", "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0);
        r4.getClass();
        LLLIIIIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Fuk] */
    public InsertCacheWhenPlayLagComponent() {
        09xB.LIZ.getClass();
        this.LLJZ = 09xB.LIZ() ? 05bI.LIZIZ.LJJLIIIJJI(new C0ysN(this), new C0ysK(this)) : null;
        this.LLJZIJLIL = new C01700Fun(Keva.getRepo("middle_insert_when_playback_lag"), 0L, "available_ts");
        this.LLL = 02zF.LIZJ(new C01730Fuq(false, this));
        this.LLLF = 02zF.LIZJ(new C01760Fut(false, this));
        this.LLLFF = 02zF.LIZJ(new C01800Fux(this, this));
        this.LLLFFI = 02zF.LIZJ(new C0Fv0(this, this));
    }

    public static final boolean Ys(float f, int i, boolean z) {
        if (!z) {
            return false;
        }
        int i2 = (int) ((f / 100.0d) * i);
        09xB.LIZ.getClass();
        return i2 >= ((Number) 09xB.LJII.getValue()).intValue() || f >= ((float) ((Number) 09xB.LJIIIIZZ.getValue()).intValue());
    }

    public static Float kt(Aweme aweme) {
        1UHo.LIZ.getClass();
        1UHp r0 = 1UHo.LIZ(aweme);
        if (r0 == null) {
            return null;
        }
        double d = r0.LIZIZ;
        if (d < 0.0d) {
            return null;
        }
        return Float.valueOf((float) (d * 100));
    }

    public final void Dt(String str, boolean z) {
        int iIntValue;
        if (z) {
            09xB.LIZ.getClass();
            iIntValue = 09xB.LIZIZ();
        } else {
            09xB.LIZ.getClass();
            iIntValue = ((Number) 09xB.LJFF.getValue()).intValue();
        }
        this.LLJJJJLIIL = new 0J6J(str, System.currentTimeMillis(), z, false);
        06Mr r4 = 06Md.LIZIZ;
        r4.LL.removeCallbacks(this.LLJLLL);
        00fM.LJJZZI(iIntValue, r4.LL, this.LLJLLL);
    }

    @Override // com.ss.android.ugc.aweme.feed.weaknetfeature.IWeakNetFeatureConsumerAbility
    public final void Th(Aweme aweme, Map map) {
        0tqb r2 = this.LLJZ;
        if (r2 == null) {
            return;
        }
        00fM.LJJLJ(06Md.LIZIZ.LL, new 1HbR(this, aweme, r2, map));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0182 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(X.1Ec1 r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent.Ts(X.1Ec1):void");
    }

    public final boolean Us(int i, Aweme aweme) {
        IECommerceAnchorService iECommerceAnchorService;
        if ((i & 1) != 0 && (aweme.isAd() || 05hS.LJJLIL(aweme))) {
            return true;
        }
        if ((i & 2) != 0 && AwemeSaaSExtKt.isLive(aweme)) {
            return true;
        }
        if ((i & 4) != 0 && AwemeExtKt.isPhotoMode(aweme)) {
            return true;
        }
        if ((i & 8) != 0 && 08AY.LIZ(aweme)) {
            return true;
        }
        if ((i & 16) != 0 && 080l.LJJIJIL(aweme)) {
            return true;
        }
        if ((i & 32) == 0 || aweme.getCardInsertInfo() == null) {
            return ((i & 64) == 0 || (iECommerceAnchorService = (IECommerceAnchorService) this.LLJJIJIL.getValue()) == null || !iECommerceAnchorService.LJJIJ(aweme)) ? false : true;
        }
        return true;
    }

    public final Integer Xs(Aweme aweme, boolean z) {
        Video video = aweme.getVideo();
        if (video != null) {
            Integer numValueOf = Integer.valueOf(video.getDuration());
            if (numValueOf.intValue() > 0 && 1 != 0) {
                int iIntValue = numValueOf.intValue();
                Float fOt = ot(aweme);
                if (fOt != null && Ys(fOt.floatValue(), iIntValue, z)) {
                    return null;
                }
                Float fKt = kt(aweme);
                if (fKt != null) {
                    float fFloatValue = fKt.floatValue();
                    int i = (int) ((fFloatValue / 100.0d) * iIntValue);
                    if (Ys(fFloatValue, iIntValue, z)) {
                        return null;
                    }
                    return Integer.valueOf(i);
                }
            }
        }
        return -1;
    }

    public final boolean bt(Aweme aweme, Aweme aweme2) {
        if (Us(127, aweme)) {
            return true;
        }
        09xB.LIZ.getClass();
        return Us((~((Number) 09xB.LJIILJJIL.getValue()).intValue()) & 127, aweme2);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final void ct() throws 09uT {
        0J6J r2;
        Aweme item;
        09xB.LIZ.getClass();
        if (09xB.LJ() && (r2 = this.LLJJJJLIIL) != null) {
            if (!r2.LIZLLL) {
                if (09xB.LIZJ() && r2.LIZJ) {
                    return;
                }
                et();
                return;
            }
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
            if (iViewPagerComponentAbilityR9 != null) {
                int iLJIILL = iViewPagerComponentAbilityR9.LJIILL();
                DataLayerAbility dataLayerAbilityJt = jt();
                String aid = (dataLayerAbilityJt == null || (item = dataLayerAbilityJt.getItem(iLJIILL)) == null) ? null : item.getAid();
                if (Intrinsics.LJI(r2.LIZ, aid)) {
                    if (System.currentTimeMillis() - r2.LIZIZ < (r2.LIZJ ? 09xB.LIZIZ() : ((Number) 09xB.LJFF.getValue()).intValue())) {
                        return;
                    }
                    String str = this.LLJL;
                    Ts((str == null || !Intrinsics.LJI(str, aid)) ? 1Ec1.LLJJIJI : 1Ec1.LLJJIJIL);
                }
            }
        }
    }

    public final void et() {
        this.LLJJJJLIIL = null;
        06Md.LIZIZ.LL.removeCallbacks(this.LLJLLL);
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_render_first_frame", new C0Fv6(this));
        r3.LIZIZ("event_on_request_resume_play", new C0FvA(this));
        r3.LIZIZ("event_on_render_ready", new C0FvD(this));
        r3.LIZIZ("event_on_play_failed", new C0FvG(this));
    }

    public final 049q ft() {
        049q r0 = this.LLLIIII;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLII;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLII = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{RootPanelScope.class});
        this.LLLIIII = r02;
        return r02;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    public final void gt() {
        05bI.LIZIZ.LJJLIIIJ();
        1FK0 r2 = this.LLJJL;
        if (r2 != null) {
            r2.LIZJ = false;
            r2.LIZLLL = 0;
            r2.LJFF = -1;
            r2.LJI = false;
        }
        et();
        this.LLJL = null;
        this.LLJLL = false;
    }

    public final DataLayerAbility jt() {
        return (DataLayerAbility) this.LLLF.getValue();
    }

    public final void k4(boolean z) throws 09uT {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        Aweme item;
        1FK0 r7;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92;
        List items;
        0J6J r1;
        09xB.LIZ.getClass();
        if (09xB.LJ() && (iViewPagerComponentAbilityR9 = r9()) != null) {
            int iLJIILL = iViewPagerComponentAbilityR9.LJIILL();
            DataLayerAbility dataLayerAbilityJt = jt();
            if (dataLayerAbilityJt == null || (item = dataLayerAbilityJt.getItem(iLJIILL)) == null || AwemeBizOptExtKt.getAwemeCacheType(item) != 0) {
                return;
            }
            if (z) {
                if (this.LLJJJJLIIL == null) {
                    Dt(item.getAid(), false);
                } else if (09xB.LIZJ() && (r1 = this.LLJJJJLIIL) != null && r1.LIZJ && !r1.LIZLLL) {
                    Dt(item.getAid(), true);
                }
                0J6J r0 = this.LLJJJJLIIL;
                this.LLJJJJLIIL = r0 != null ? new 0J6J(r0.LIZ, r0.LIZIZ, r0.LIZJ, true) : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[v2] stall start startup=");
                0J6J r02 = this.LLJJJJLIIL;
                sbLIZ.append(r02 != null ? Boolean.valueOf(r02.LIZJ) : null);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            String str = this.LLJJJIL;
            if (09xB.LIZJ() && str != null && Intrinsics.LJI(str, item.getAid())) {
                this.LLJJJIL = null;
                06Md.LIZIZ.LL.removeCallbacks(this.LLJLLL);
                this.LLJJJJLIIL = new 0J6J(str, System.currentTimeMillis() - 09xB.LIZIZ(), true, true);
                ct();
                return;
            }
            et();
            mt();
            if (this.LLJJIJI || (r7 = this.LLJJL) == null || !r7.LIZJ || r7.LJI) {
                return;
            }
            IViewPagerComponentAbility iViewPagerComponentAbilityR93 = r9();
            if ((iViewPagerComponentAbilityR93 == null || iViewPagerComponentAbilityR93.LLLZZIL() == 0) && (iViewPagerComponentAbilityR92 = r9()) != null) {
                int iLJIILL2 = iViewPagerComponentAbilityR92.LJIILL();
                DataLayerAbility dataLayerAbilityJt2 = jt();
                if (dataLayerAbilityJt2 == null || (items = dataLayerAbilityJt2.getItems()) == null) {
                    items = 03FD.INSTANCE;
                }
                List list = r7.LIZIZ;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    Aweme aweme = (Aweme) obj;
                    Iterator it = items.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                            break;
                        } else if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aweme.getAid())) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i > iLJIILL2) {
                        arrayList.add(obj);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Aweme aweme2 = (Aweme) it2.next();
                    0FNV r2 = new 0FNV("middle_insert_when_video_lagging", "feed");
                    DataLayerAbility dataLayerAbilityJt3 = jt();
                    if (dataLayerAbilityJt3 != null) {
                        dataLayerAbilityJt3.pw1(aweme2, r2);
                    }
                }
                r7.LIZIZ.removeAll(03SI.LLILII(arrayList));
                this.LLJJL = null;
                05bI.LIZIZ.LJJLIIIJ();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [T, java.lang.Long, java.lang.Object] */
    public final void lt(Aweme aweme, int i, boolean z) {
        List items;
        int i2;
        List listSubList;
        BaseListFragmentPanel baseListFragmentPanelCq1;
        05CT r0;
        Aweme item;
        AwemeBizOptExtKt.setAwemeCacheType(aweme, 3);
        DataLayerAbility dataLayerAbilityJt = jt();
        aweme.setRequestId((dataLayerAbilityJt == null || (item = dataLayerAbilityJt.getItem(i)) == null) ? null : item.getRequestId());
        if (07PW.LIZ() == 1 || 07PW.LIZ() == 4) {
            DataLayerAbility dataLayerAbilityJt2 = jt();
            if (dataLayerAbilityJt2 != null) {
                dataLayerAbilityJt2.hL(aweme, i, new 0FNV("middle_insert_when_video_lagging", "feed"));
            }
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLL.getValue();
            if (iFeedPanelPlatformAbility != null) {
                iFeedPanelPlatformAbility.Li1(i, "middle_insert_when_video_lagging", Collections.singletonList(aweme));
            }
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLL.getValue();
        if (iFeedPanelPlatformAbility2 != null && (r0 = iFeedPanelPlatformAbility2.s1()) != null) {
            r0.LLJLLIL(aweme);
        }
        if (!z) {
            long jCurrentTimeMillis = System.currentTimeMillis() + (((Number) 07aO.LIZJ.getValue()).intValue() * 60 * 60 * 1000);
            C01700Fun c01700Fun = this.LLJZIJLIL;
            ?? ValueOf = Long.valueOf(jCurrentTimeMillis);
            06T8.LIZIZ(c01700Fun.LIZ, (Object) ValueOf, c01700Fun.LIZIZ);
            c01700Fun.LIZLLL = ValueOf;
        }
        DataLayerAbility dataLayerAbilityJt3 = jt();
        if (dataLayerAbilityJt3 == null || (items = dataLayerAbilityJt3.getItems()) == null || i - 1 < 0 || items.size() <= i || (listSubList = items.subList(i2, items.size())) == null) {
            return;
        }
        09xB.LIZ.getClass();
        if (09xB.LJ()) {
            ArrayList arrayList = new ArrayList();
            int i3 = 0;
            for (Object obj : listSubList) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme2 = (Aweme) obj;
                if (i3 == 0 || AwemeBizExtKt.getCacheSourceType(aweme2) != 06ZM.OFFLINE_MODE.ordinal()) {
                    arrayList.add(obj);
                }
                i3 = i4;
            }
            listSubList = arrayList;
        }
        if (!listSubList.isEmpty()) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility3 = (IFeedPanelPlatformAbility) this.LLL.getValue();
            String strRo = (iFeedPanelPlatformAbility3 == null || (baseListFragmentPanelCq1 = iFeedPanelPlatformAbility3.Cq1()) == null) ? null : baseListFragmentPanelCq1.Ro();
            05AF r02 = getPanelContext().LIZJ;
            089F.LJJIIZI(strRo, r02 != null ? r02.getEventType() : null, listSubList);
        }
    }

    public final void mt() {
        C01650Fui c01650Fui = this.LLJJLIIIJLLLLLLLZ;
        long j = c01650Fui.LIZ + 1;
        c01650Fui.getClass();
        this.LLJJLIIIJLLLLLLLZ = new C01650Fui(j, false);
    }

    public final boolean nt(Aweme aweme) {
        String aid;
        DataLayerAbility dataLayerAbilityJt;
        List items;
        09xB.LIZ.getClass();
        if ((((Number) 09xB.LIZLLL.getValue()).intValue() == 1 || 09xB.LJ()) && (aid = aweme.getAid()) != null && aid.length() != 0 && (dataLayerAbilityJt = jt()) != null && (items = dataLayerAbilityJt.getItems()) != null && (!(items instanceof Collection) || !items.isEmpty())) {
            Iterator it = items.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), aid)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        new C0FvK(this);
        new C0FvM(this);
        03WD.LIZ().LIZJ().getClass();
        07ww.LJFF().LIZ(new 07qo() { // from class: X.0FvQ
            public final void LLZZZIL(String str) {
                try {
                    04Ua.LIZ.getClass();
                    final ScoreModel scoreModel = (ScoreModel) 04Ua.LJ().LJI(str, ScoreModel.class);
                    if (scoreModel != null) {
                        final InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent = this.LIZ;
                        00fM.LJJLJ(06Md.LIZIZ.LL, new Runnable() { // from class: X.0ysO
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("InsertCacheWhenPlayLagComponent@8cc0.onCreate$3$onSendFluencyScore$1$1");
                                try {
                                    insertCacheWhenPlayLagComponent.st(scoreModel);
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.onCreate$3$onSendFluencyScore$1$1");
                                }
                                02xm.LIZIZ("InsertCacheWhenPlayLagComponent@8cc0.onCreate$3$onSendFluencyScore$1$1");
                            }
                        });
                    }
                } catch (Exception e) {
                    03Ki.LJI(e);
                }
            }

            public final void LLZZZZ(Long l, String str, Long l2, String str2) {
                09xB.LIZ.getClass();
                if (!09xB.LJ() || str == null || l == null || l.longValue() <= 0 || l2 == null) {
                    return;
                }
                InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent = this.LIZ;
                synchronized (insertCacheWhenPlayLagComponent.LLJJJ) {
                    insertCacheWhenPlayLagComponent.LLJJJ.remove(str);
                    insertCacheWhenPlayLagComponent.LLJJJ.put(str, new Pair<>(l2, l));
                    if (insertCacheWhenPlayLagComponent.LLJJJ.size() > 20) {
                        Map<String, Pair<Long, Long>> map = insertCacheWhenPlayLagComponent.LLJJJ;
                        map.remove(03SI.LJJJZ(map.keySet()));
                    }
                }
            }
        });
    }

    public final void onDestroy() {
        super.onDestroy();
        0tqb r0 = this.LLJZ;
        if (r0 != null) {
            r0.release();
        }
        tt(false);
        03WD.LIZ().LIZJ().getClass();
        07ww r2 = 07ww.LJFF();
        r2.LJFF.clear();
        if (r2.LIZ) {
            return;
        }
        06lg.LIZ().LIZIZ(r2.LJ);
        07ww.LJIILL = false;
    }

    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.Zc2(new C0FvS(this));
        }
        DataLayerAbility dataLayerAbilityJt = jt();
        if (dataLayerAbilityJt != null) {
            dataLayerAbilityJt.iF1(new C0FvT() { // from class: X.0FvV
                @Override // X.C0FvT
                public final void Df() {
                }

                @Override // X.C0FvT
                public final void LIZ() {
                }

                @Override // X.C0FvT
                public final void LIZIZ() {
                }

                @Override // X.C0FvT
                public final void LIZJ() {
                }

                @Override // X.C0FvT
                public final void LIZLLL(List<? extends Aweme> list) {
                    InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent = this.LIZ;
                    insertCacheWhenPlayLagComponent.LL = null;
                    insertCacheWhenPlayLagComponent.LLJJIJI = false;
                    insertCacheWhenPlayLagComponent.LLJLIL = null;
                    insertCacheWhenPlayLagComponent.LLJLILLLLZIIL = null;
                    insertCacheWhenPlayLagComponent.tt(true);
                }

                @Override // X.C0FvT
                public final void LJ() {
                }

                @Override // X.C0FvT
                public final void LJFF() {
                }

                @Override // X.C0FvT
                public final void qw(List<? extends Aweme> list) {
                }
            });
        }
    }

    public final Float ot(Aweme aweme) {
        Pair<Long, Long> pair = this.LLJJJ.get(aweme.getAid());
        if (pair == null) {
            return null;
        }
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        if (jLongValue2 > 0) {
            return Float.valueOf((jLongValue * 100.0f) / jLongValue2);
        }
        return null;
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1393804570 || iHashCode == -1088264341) {
            return this;
        }
        return null;
    }

    public final void pt(String str, String str2) {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            int iLJIILL = iViewPagerComponentAbilityR9.LJIILL();
            DataLayerAbility dataLayerAbilityJt = jt();
            Aweme item = dataLayerAbilityJt != null ? dataLayerAbilityJt.getItem(iLJIILL) : null;
            DataLayerAbility dataLayerAbilityJt2 = jt();
            Aweme item2 = dataLayerAbilityJt2 != null ? dataLayerAbilityJt2.getItem(iLJIILL + 1) : null;
            if (Intrinsics.LJI(item != null ? item.getAid() : null, str)) {
                if (Intrinsics.LJI(item2 != null ? item2.getAid() : null, str2)) {
                    IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
                    if (iViewPagerComponentAbilityR92 == null || iViewPagerComponentAbilityR92.LLLZZIL() != 0) {
                        this.LLJLLIL = new 1HbV(str, str2);
                        return;
                    } else {
                        this.LLJLLIL = null;
                        Ts(1Ec1.LLJJJ);
                        return;
                    }
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[model] drop: user moved on current=");
            sbLIZ.append(item != null ? item.getAid() : null);
            sbLIZ.append(" next=");
            sbLIZ.append(item2 != null ? item2.getAid() : null);
            sbLIZ.append(" pred=");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final IViewPagerComponentAbility r9() {
        return (IViewPagerComponentAbility) this.LLLFF.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0356 A[PHI: r11
  0x0356: PHI (r11v60 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) = 
  (r11v34 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v38 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v62 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
 binds: [B:128:0x02a5, B:173:0x0352, B:200:0x03d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0358 A[PHI: r11
  0x0358: PHI (r11v59 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) = 
  (r11v39 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v43 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v60 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
 binds: [B:160:0x0321, B:146:0x02ec, B:174:0x0356] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x035c A[PHI: r11
  0x035c: PHI (r11v45 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) = 
  (r11v37 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v37 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v37 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v59 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v60 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
 binds: [B:162:0x032d, B:164:0x0333, B:172:0x0350, B:176:0x035a, B:174:0x0356] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0405 A[PHI: r11
  0x0405: PHI (r11v58 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) = 
  (r11v45 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v50 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
  (r11v59 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry)
 binds: [B:178:0x036d, B:213:0x03fc, B:176:0x035a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x042a A[PHI: r11
  0x042a: PHI (r11v53 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) = (r11v47 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry), (r11v58 com.ss.android.ugc.aweme.feed.ghouse.CacheEntry) binds: [B:223:0x0429, B:214:0x0405] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st(com.ss.android.ugc.aweme.feed.component.ScoreModel r29) throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 1206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent.st(com.ss.android.ugc.aweme.feed.component.ScoreModel):void");
    }

    public final void tt(boolean z) {
        09xB.LIZ.getClass();
        if (09xB.LJ()) {
            mt();
            this.LLJLLIL = null;
            if (!z) {
                05bI.LIZIZ.LJJLIIIJ();
                this.LLJJL = null;
            }
            et();
            this.LLJL = null;
            this.LLJLL = false;
        }
    }
}
