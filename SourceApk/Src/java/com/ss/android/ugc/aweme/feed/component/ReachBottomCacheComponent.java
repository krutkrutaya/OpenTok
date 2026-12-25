package com.ss.android.ugc.aweme.feed.component;

import X.049o;
import X.049q;
import X.04mY;
import X.051O;
import X.05bI;
import X.06ZM;
import X.06dj;
import X.06dk;
import X.07F3;
import X.0Bcm;
import X.0COI;
import X.0F5R;
import X.0F6k;
import X.0Ful;
import X.0Fum;
import X.0Fur;
import X.0Fuw;
import X.0Fuy;
import X.0Fv8;
import X.0FvB;
import X.0FvE;
import X.0Fvd;
import X.0Xv8;
import X.0YHt;
import X.1HV9;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C033M;
import X.C038T;
import X.C07Z2;
import X.C07Z8;
import X.C07e2;
import X.C07j8;
import X.C07jU;
import X.C07jW;
import X.C07jY;
import X.C07jZ;
import X.C338807ja;
import X.C338907jb;
import X.C340607js;
import X.C341207jy;
import X.C341307jz;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import androidx.lifecycle.Observer;
import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent;
import com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMorePerfAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ReachBottomCacheComponent extends BasePanelComponent implements ReachBottomCacheAbility, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public static final 051O LLL;
    public 0Fur LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C341307jz LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public volatile IViewPagerComponentAbility LLJLL;
    public volatile IFeedFetchDataAbility LLJLLIL;
    public InterfaceC115303cw LLJLLL;
    public 049q LLJZ;
    public final C02zH LL = C02zF.LIZJ(new C07jU(false, this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C07jW(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C340607js(false, this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C07jY(false, this));
    public final C02zH LLJJJ = C02zF.LIZJ(new C07jZ(false, this));
    public final C02zH LLJJJIL = C02zF.LIZJ(new C338807ja(this, this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C338907jb(this, this));
    public boolean LLJJL = true;
    public final C07j8 LLJLIL = new C07j8(this);
    public final C341207jy LLJLILLLLZIIL = new C341207jy(this);

    static {
        C002802zt c002802zt = new C002802zt(ReachBottomCacheComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt, new C002802zt(ReachBottomCacheComponent.class, "feedFetchDataAbilityByDI", "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0)};
        LLL = LoadMorePerfComponent.LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(String str) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if ((iLiveOuterService == null || !iLiveOuterService.U4().LJIIZILJ()) && 0Bcm.LIZ(this) && Xs()) {
            LLL.LIZJ(new 0Ful(str));
            ct();
            Ys(str, false);
        }
    }

    public final 049q Us() {
        049q r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJLLL;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLJLLL = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{RootPanelScope.class});
        this.LLJZ = r02;
        return r02;
    }

    public final boolean Xs() {
        PagerAdapter pagerAdapterLJJLIIIJJI;
        int count;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 == null) {
            return false;
        }
        int iLJIILL = iViewPagerComponentAbilityR9.LJIILL();
        IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
        return (iViewPagerComponentAbilityR92 == null || (pagerAdapterLJJLIIIJJI = iViewPagerComponentAbilityR92.LJJLIIIJJI()) == null || (count = pagerAdapterLJJLIIIJJI.getCount()) == 0 || iLJIILL < count - 1) ? false : true;
    }

    public final void Ys(String str, boolean z) {
        0F6k r3;
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        0Fuw r32 = new 0Fuw(this, str, z);
        0Fuy r2 = 0Fuy.LIZ;
        r2.getClass();
        0Fv8 r6 = new 0Fv8(r32, (C033M) 0Fuy.LIZLLL.getValue(), new 0FvB(r2));
        0COI r1 = (0COI) 0Fuy.LIZIZ.getValue();
        if (r1.LIZIZ()) {
            r1 = r1.LIZIZ;
            if (r1.LIZ() && (r3 = 0Fvd.LIZ(r1.LIZ)) != null) {
                0FvE r22 = r6.LIZLLL;
                06ZM r12 = r1.LIZ;
                synchronized (r22) {
                    ((ArrayList) r22.LJFF).add(r12);
                }
                r3.LJIIIIZZ(0F5R.REACH_BOTTOM, new 1HV9(new AtomicBoolean(false), r6, r1));
                return;
            }
        }
        0Fuy.LIZJ(r6, r1);
    }

    @Override // com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility
    public final boolean Zs1(JSONObject jSONObject) throws JSONException {
        0YHt r3;
        0Fur r5 = this.LLJJJJJIL;
        if (r5 == null || (r3 = r5.LJ) == null) {
            return false;
        }
        jSONObject.put("is_boot", !r3.LIZJ ? 1 : 0);
        if (r5.LIZLLL) {
            return false;
        }
        jSONObject.put("exit_method", r3.LIZ);
        jSONObject.put("added_video_cnt", r3.LIZIZ);
        return true;
    }

    public final void bt(int i, String str) {
        0Fur r2 = this.LLJJJJJIL;
        if (r2 != null && r2.LIZLLL) {
            LLL.LIZJ(new 0Xv8(str, i));
            r2.LIZLLL = false;
            0YHt r0 = r2.LJ;
            if (r0 != null) {
                r0.LIZ = str;
                r0.LIZIZ = i;
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final void ct() {
        if (this.LLJJJJJIL != null) {
            return;
        }
        LLL.LIZJ(new 0Fum());
        05bI.LIZIZ.LJJLIIIJ();
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        int iLJIILL = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LJIILL() : -1;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
        if (iViewPagerComponentAbilityR92 != null) {
            iViewPagerComponentAbilityR92.LIZLLL();
        }
        this.LLJJJJJIL = new 0Fur(iLJIILL);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.07jz, androidx.lifecycle.Observer] */
    public final void eventInit(07F3 r3) {
        ?? r1 = new Observer() { // from class: X.07jz
            public final void onChanged(Object obj) {
                ReachBottomCacheComponent reachBottomCacheComponent = this.LL;
                if (reachBottomCacheComponent.LLJJL) {
                    00fM.LJJLJ(06Md.LIZIZ.LL, new 0A1p(reachBottomCacheComponent));
                }
            }
        };
        r3.LIZ("event_on_render_first_frame", (Observer) r1);
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility
    public final boolean mh() {
        0Fur r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LIZLLL;
        }
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.KU1(this.LLJLIL);
        }
    }

    public final void onParentViewCreated() {
        C07e2 c07e2;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.Zc2(this.LLJLIL);
        }
        ILoadMorePerfAbility iLoadMorePerfAbility = (ILoadMorePerfAbility) this.LLJJIJIL.getValue();
        if (iLoadMorePerfAbility != null) {
            iLoadMorePerfAbility.s22(new C07Z2() { // from class: X.07xy
                @Override // X.C07Z2
                public final void LIZ() {
                    ReachBottomCacheComponent reachBottomCacheComponent = this.LIZ;
                    reachBottomCacheComponent.getClass();
                    ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                    if ((iLiveOuterService == null || !iLiveOuterService.U4().LJIIZILJ()) && reachBottomCacheComponent.Xs()) {
                        ReachBottomCacheComponent.LLL.LIZJ(new 0WUu());
                        reachBottomCacheComponent.ct();
                        0Fur r3 = reachBottomCacheComponent.LLJJJJJIL;
                        if (r3 != null && !r3.LIZLLL) {
                            r3.LIZLLL = true;
                            IViewPagerComponentAbility iViewPagerComponentAbilityR92 = reachBottomCacheComponent.r9();
                            if (iViewPagerComponentAbilityR92 != null) {
                                iViewPagerComponentAbilityR92.LJIILL();
                            }
                            IViewPagerComponentAbility iViewPagerComponentAbilityR93 = reachBottomCacheComponent.r9();
                            if (iViewPagerComponentAbilityR93 != null) {
                                iViewPagerComponentAbilityR93.LIZLLL();
                            }
                            r3.LJ = new 0YHt(reachBottomCacheComponent.LLJLILLLLZIIL.LIZIZ);
                        }
                        if (((Number) 0ORW.LIZ.getValue()).intValue() > 0) {
                            reachBottomCacheComponent.Ys("reach_bottom", true);
                        }
                    }
                }
            });
        }
        IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LLJJJJ.getValue();
        C07Z8 c07z8Ru2 = iFeedFetchDataAbility != null ? iFeedFetchDataAbility.ru2() : null;
        if (!(c07z8Ru2 instanceof C07e2) || (c07e2 = (C07e2) c07z8Ru2) == null) {
            return;
        }
        c07e2.LJIJJ(this.LLJLILLLLZIIL);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -128955267) {
            return null;
        }
        return this;
    }

    public final IViewPagerComponentAbility r9() {
        return (IViewPagerComponentAbility) this.LLJJJIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheAbility
    public final void uQ(JSONObject jSONObject) throws JSONException {
        jSONObject.put("start_duration", System.currentTimeMillis() - C038T.LIZ().LJJII);
        jSONObject.put("latest_request_status", this.LLJLILLLLZIIL.LIZ);
        jSONObject.put("is_boot", !this.LLJLILLLLZIIL.LIZIZ ? 1 : 0);
        051O r0 = 06dj.LJIILLIIL;
        jSONObject.put("is_golden_house_init", 06dk.LIZ.LJIILJJIL().ordinal());
        0Fur r4 = this.LLJJJJJIL;
        if (r4 == null) {
            return;
        }
        if (r4.LIZIZ > 0) {
            jSONObject.put("golden_house_video_duration", (System.currentTimeMillis() - r4.LIZIZ) / 1000);
        }
        jSONObject.put("golden_house_insert_count", r4.LIZJ);
    }
}
