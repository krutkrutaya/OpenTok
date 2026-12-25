package com.ss.android.ugc.aweme.search;

import X.00fM;
import X.02LM;
import X.02y4;
import X.030D;
import X.030F;
import X.034P;
import X.0353;
import X.0376;
import X.03LW;
import X.04Ae;
import X.04KL;
import X.04L9;
import X.04TG;
import X.04jJ;
import X.04jr;
import X.050n;
import X.05AF;
import X.05Y3;
import X.060E;
import X.06Q7;
import X.07uv;
import X.080H;
import X.08OI;
import X.09De;
import X.0Aek;
import X.0Aeo;
import X.0BeG;
import X.0EaC;
import X.0ILp;
import X.0IYx;
import X.0IZd;
import X.0Iu5;
import X.0IuC;
import X.0NP3;
import X.0NP5;
import X.0P2P;
import X.0P7M;
import X.0P9b;
import X.0PT4;
import X.0PdC;
import X.0Rq9;
import X.0RrC;
import X.0RrE;
import X.0Rt7;
import X.0RwZ;
import X.0S0H;
import X.0S0J;
import X.0S0K;
import X.0S0s;
import X.0SH5;
import X.0lo2;
import X.0lo3;
import X.1BJZ;
import X.C1NJB;
import X.C302451OqJ;
import X.C302481OqM;
import X.C302531OqR;
import X.C302551OqT;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.widget.Widget;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.FluencyOpt;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProvider;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.SearchLiveCardViewHolder;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SearchLiveCardViewHolder extends BaseFeedLiveViewHolder implements 0PdC, 0P7M, 0P9b {
    public 0RwZ LLJJJJ;
    public final 0353 LLJJJJJIL;
    public 0RrC LLJJJJLIIL;
    public final 0IYx LLJJL;
    public EnterRoomConfig LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public 05AF LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public 03LW LLLF;
    public int LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public final C302531OqR LLLI;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1OqR] */
    public SearchLiveCardViewHolder(View view, Fragment fragment, String str) {
        Fragment detailSafRootFragment;
        Context context;
        02LM r0;
        Lifecycle lifecycle;
        super(view, fragment);
        0IYx r3 = new 0IYx((Aweme) null, (Aweme) null, (LiveRoomStruct) null, str, 0, -17);
        this.LLJJL = r3;
        this.LLJLLL = true;
        this.LLLFF = 2131380673;
        this.LLLFFI = 2131380536;
        this.LLLI = new 034P() { // from class: X.1OqR
            public final void onConfigurationChanged(Activity activity, Configuration configuration) {
                int i = configuration.orientation;
                if (i == 1) {
                    SearchLiveCardViewHolder searchLiveCardViewHolder = this.LL;
                    if (searchLiveCardViewHolder.LLLFZ) {
                        searchLiveCardViewHolder.LLLFZ = false;
                        searchLiveCardViewHolder.X();
                        return;
                    }
                    return;
                }
                if (i != 2) {
                    SearchLiveCardViewHolder searchLiveCardViewHolder2 = this.LL;
                    if (searchLiveCardViewHolder2.LLLFZ) {
                        searchLiveCardViewHolder2.LLLFZ = false;
                        searchLiveCardViewHolder2.X();
                        return;
                    }
                    return;
                }
                SearchLiveCardViewHolder searchLiveCardViewHolder3 = this.LL;
                if (searchLiveCardViewHolder3.LLLFZ) {
                    return;
                }
                searchLiveCardViewHolder3.LLLFZ = true;
                searchLiveCardViewHolder3.X();
            }
        };
        RecyclableWidgetManager recyclableWidgetManagerOf = RecyclableWidgetManager.of(fragment, this, view, LiveWidgetProvider.Companion.getInstance(), (FluencyOpt) null, true);
        setWidgetCallback(((WidgetManager) recyclableWidgetManagerOf).widgetCallback);
        ((LiveWidget) this).dataChannel.Zk0(0IZd.class, r3);
        recyclableWidgetManagerOf.createWidget(view, this);
        C302451OqJ.LIZJ(((BaseFeedLiveViewHolder) this).LLJJIJIIJIL, fragment);
        final 0353 r2 = findViewById(2131380143);
        this.LLJJJJJIL = r2;
        if (TextUtils.isEmpty(C302451OqJ.LJII) && (((detailSafRootFragment = 04jJ.LIZJ(IHostAction.class).getDetailSafRootFragment(((BaseFeedLiveViewHolder) this).LLJJIJI)) != null && (lifecycle = detailSafRootFragment.getLifecycle()) != null) || (r2 != null && (context = r2.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (lifecycle = r0.getLifecycle()) != null))) {
            lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.search.SearchLiveCardViewHolder$registerLifecycle$1
                @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                public final void onDestroy() {
                    Context context2;
                    02LM r02;
                    Lifecycle lifecycle2;
                    C302451OqJ.LJII = "";
                    this.LL.LLJZIJLIL = false;
                    View view2 = r2;
                    if (view2 == null || (context2 = view2.getContext()) == null || (r02 = 04Ae.LIZIZ(context2)) == null || (lifecycle2 = r02.getLifecycle()) == null) {
                        return;
                    }
                    lifecycle2.removeObserver(this);
                }

                @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
                public final void onResume() {
                    SearchLiveCardViewHolder searchLiveCardViewHolder = this.LL;
                    if (searchLiveCardViewHolder.LLL) {
                        searchLiveCardViewHolder.U();
                    }
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        onDestroy();
                    } else if (event == Lifecycle.Event.ON_RESUME) {
                        onResume();
                    }
                }
            });
        }
        C302451OqJ.LJI = true;
    }

    public static void R(Aweme aweme, Map map, Map map2) {
        if (aweme == null) {
            return;
        }
        Object obj = map2.get("is_inner");
        if (obj != null) {
            map.put("is_inner", obj);
        }
        Object obj2 = map2.get("inner_search_id");
        if (obj2 != null) {
            map.put("inner_search_id", obj2);
        }
        Object obj3 = map2.get("rank_inner");
        if (obj3 != null) {
            map.put("rank_inner", obj3);
        }
        Object obj4 = map2.get("is_slide");
        if (obj4 != null) {
            map.put("is_slide", obj4);
        }
        Object obj5 = map2.get("slide_rank");
        if (obj5 != null) {
            map.put("slide_rank", obj5);
        }
        08OI.LIZ(aweme, map);
    }

    public final void Ew() {
        02LM r4;
        if (this.LLL) {
            Live.getLiteService().ov(P(), this);
        }
        Context context = ((Widget) this).context;
        if (context == null || (r4 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        0RrE r3 = findViewById(2131390423);
        int i = this.LLLFFI;
        04jr liteService = Live.getLiteService();
        this.LLJJJJLIIL = liteService != null ? liteService.iw(r4, r3, i, 0SH5.DETAIL_CONTAINER) : null;
    }

    public final boolean Hm() {
        return false;
    }

    public final boolean Ip() {
        0RwZ r0;
        View view;
        Context context;
        Activity activityLIZ;
        0Rq9 r1;
        try {
            r0 = this.LLJJJJ;
        } catch (Exception e) {
            06Q7.LJI("LiveSearchPlayHelper", e);
        }
        if (r0 == null || r0.LLJJIJI() == null || (view = getView()) == null || (context = view.getContext()) == null || (activityLIZ = 0BeG.LIZ(context)) == null || activityLIZ.isFinishing() || !(activityLIZ instanceof 0376)) {
            return false;
        }
        0RrC r3 = this.LLJJJJLIIL;
        if (r3 == null || !r3.xx()) {
            0RwZ r02 = this.LLJJJJ;
            return r02 != null && (r1 = r02.LLJJIJI()) != null && (r1 instanceof 0Rq9) && r1.onBackPressed();
        }
        0S0s r03 = 0S0s.LJIJ;
        0S0s.LJIJ.LIZLLL = "close_btn";
        r3.yx(false, true);
        return true;
    }

    public final boolean JA() {
        return false;
    }

    public final void LJIIIZ(int i) {
        if (i == 0 && m.LJIIIZ().LIZJ(31744, "live_first_position_fix_config", true, true)) {
            U();
        }
        0ILp.LIZJ("CarViewHolder", "ViewHolderSelected");
        0IYx r1 = this.LLJJL;
        r1.LLIIJLIL = false;
        r1.LLIIJI = false;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().al();
        this.LLL = true;
        Live.getLiteService().ov(P(), this);
    }

    public final void LJIJJLI(MotionEvent motionEvent) {
        VerticalViewPager verticalViewPager;
        if (Live.getLiteService().Qc(P())) {
            return;
        }
        boolean zLIZLLL = C302451OqJ.LIZLLL();
        if (Live.getLiteService().nk(P())) {
            zLIZLLL = false;
        } else {
            String strP = P();
            if (C302451OqJ.LIZJ == null) {
                C302451OqJ.LIZJ = VelocityTracker.obtain();
            }
            VelocityTracker velocityTracker = C302451OqJ.LIZJ;
            if (velocityTracker != null) {
                velocityTracker.addMovement(motionEvent);
            }
            0Aeo r5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
            if (motionEvent != null) {
                if (motionEvent.getAction() == 0) {
                    C302451OqJ.LIZLLL = motionEvent.getX();
                    C302451OqJ.LJIIIIZZ = r5.Rg(strP);
                } else if (2 == motionEvent.getAction()) {
                    C302451OqJ.LJ = motionEvent.getX();
                } else if (1 == motionEvent.getAction()) {
                    VelocityTracker velocityTracker2 = C302451OqJ.LIZJ;
                    if (velocityTracker2 != null) {
                        velocityTracker2.computeCurrentVelocity(1000);
                    }
                    float f = C302451OqJ.LIZLLL;
                    float f2 = C302451OqJ.LJ;
                    VelocityTracker velocityTracker3 = C302451OqJ.LIZJ;
                    float xVelocity = velocityTracker3 != null ? velocityTracker3.getXVelocity() : 0.0f;
                    VelocityTracker velocityTracker4 = C302451OqJ.LIZJ;
                    r5.L6(f, f2, xVelocity, velocityTracker4 != null ? velocityTracker4.getYVelocity() : 0.0f);
                    C302451OqJ.LIZLLL = 0.0f;
                    C302451OqJ.LJ = 0.0f;
                    VelocityTracker velocityTracker5 = C302451OqJ.LIZJ;
                    if (velocityTracker5 != null) {
                        velocityTracker5.clear();
                    }
                    VelocityTracker velocityTracker6 = C302451OqJ.LIZJ;
                    if (velocityTracker6 != null) {
                        velocityTracker6.recycle();
                    }
                    C302451OqJ.LIZJ = null;
                }
            }
            if (!C302451OqJ.LJIIIIZZ) {
                r5.wo(motionEvent, strP);
            }
        }
        if (C302451OqJ.LJFF != zLIZLLL) {
            0lo2 r0 = C302451OqJ.LIZ;
            if (r0 != null && (verticalViewPager = ((BaseListFragmentPanel) r0.LIZ).LLL) != null) {
                verticalViewPager.setDisableScroll(!zLIZLLL);
            }
            C302451OqJ.LJFF = zLIZLLL;
        }
    }

    public final void LJJIII(int i, Aweme aweme) {
        String strLIZ;
        0PT4 r0;
        LJFF(aweme);
        0ILp.LIZJ("CarViewHolder", "bind");
        this.LLJL = aweme;
        this.LLJZ = i;
        1BJZ r1 = ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJ();
        Fragment fragment = ((BaseFeedLiveViewHolder) this).LLJJIJI;
        if (aweme == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJLLL = r1.LIZ(fragment, aweme);
        V(aweme);
        EventBus.LIZLLL().LJIJJ(this);
        if (O()) {
            C302481OqM c302481OqMLIZIZ = C302451OqJ.LIZIZ(aweme);
            strLIZ = c302481OqMLIZIZ != null ? c302481OqMLIZIZ.LIZ : null;
        } else {
            strLIZ = C302451OqJ.LIZ(aweme);
        }
        this.LLJLIL = strLIZ;
        this.LLJLILLLLZIIL = 07uv.LIZ(((BaseFeedLiveViewHolder) this).LLJJIJIIJIL).getEcLiveExtra();
        this.LLJLL = 07uv.LIZ(((BaseFeedLiveViewHolder) this).LLJJIJIIJIL).getLiveExtraParams();
        this.LLJLLIL = 07uv.LIZ(((BaseFeedLiveViewHolder) this).LLJJIJIIJIL);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (r0 = iLiveOuterService.F3()) != null && !r0.enable() && !TextUtils.isEmpty(this.LLJLIL)) {
            this.LLJJLIIIJLLLLLLLZ = C302451OqJ.LJFF(aweme, this.LLJLILLLLZIIL, this.LLJLLL, this.LLJLL, this.LLJLLIL);
        }
        Q();
        X();
        Activity activityLIZ = 04Ae.LIZ(((Widget) this).context);
        if (activityLIZ != null) {
            080H.LIZ(activityLIZ.hashCode(), this.LLLI);
        }
    }

    public final void LLJJJ() {
    }

    public final void LLZL(0lo3 r7) {
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZLLL;
        0PT4 r0;
        VerticalViewPager verticalViewPager;
        if (!((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
            AwS410S0200000_38_I1 awS410S0200000_38_I1 = new AwS410S0200000_38_I1(r7, this, 40);
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1(r7, 1028);
            r7.getClass();
            ((ISearchInnerFlowDetailService) ServiceManager.get().getService(ISearchInnerFlowDetailService.class)).LJJJI(awS410S0200000_38_I1, awS528S0100000_38_I1);
            return;
        }
        C302451OqJ.LIZ = r7;
        boolean zLIZLLL = C302451OqJ.LIZLLL();
        if (C302451OqJ.LJFF != zLIZLLL) {
            0lo2 r02 = C302451OqJ.LIZ;
            if (r02 != null && (verticalViewPager = ((BaseListFragmentPanel) r02.LIZ).LLL) != null) {
                verticalViewPager.setDisableScroll(!zLIZLLL);
            }
            C302451OqJ.LJFF = zLIZLLL;
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (r0 = iLiveOuterService.F3()) != null && !r0.enable()) {
            this.LLJJLIIIJLLLLLLLZ = C302451OqJ.LJFF(this.LLJL, this.LLJLILLLLZIIL, this.LLJLLL, this.LLJLL, this.LLJLLIL);
        }
        03LW r03 = this.LLLF;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        if (!TextUtils.isEmpty(C302451OqJ.LJII) && !TextUtils.equals("click", C302451OqJ.LJII)) {
            Aweme aweme = this.LLJL;
            if (aweme != null && ((aweme.isAd() || 09De.LJJIJIIJIL(aweme)) && (iViewPagerComponentAbilityLIZLLL = 05Y3.LIZLLL(((BaseFeedLiveViewHolder) this).LLJJIJI)) != null)) {
                Aweme awemeLU0 = iViewPagerComponentAbilityLIZLLL.LU0(this.LLJL);
                Aweme awemeGc = iViewPagerComponentAbilityLIZLLL.Gc(this.LLJL);
                if (awemeLU0 != null || awemeGc != null) {
                    this.LLLF = 0EaC.LIZIZ.LJII().LIZ(aweme, awemeLU0, awemeGc);
                    return;
                }
            }
            Aweme aweme2 = this.LLJL;
            if (aweme2 != null && (aweme2.isAd() || 09De.LJJIJIIJIL(aweme2))) {
                this.LLLF = 0EaC.LIZIZ.LJII().LJIIIZ(aweme2);
            }
        }
        this.LLJLILLLLZIIL = null;
        07uv.LIZ(((BaseFeedLiveViewHolder) this).LLJJIJIIJIL).setEcLiveExtra((String) null);
        DetailNavArgModel navArgModel = 07uv.LIZ(((BaseFeedLiveViewHolder) this).LLJJIJIIJIL).getNavArgModel();
        if (navArgModel != null) {
            navArgModel.setTtlsLiveExtra((String) null);
        }
    }

    public final void LLZZJLIL(Aweme aweme) {
        this.LLJL = aweme;
        V(aweme);
        ((LiveWidget) this).dataChannel.Zk0(0IZd.class, this.LLJJL);
        U();
    }

    public final boolean O() {
        0PT4 r0;
        ILiveOuterService iLiveOuterService;
        0PT4 r02;
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        return (iLiveOuterService2 == null || (r0 = iLiveOuterService2.F3()) == null || !r0.enable() || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r02 = iLiveOuterService.F3()) == null || !r02.LIZJ()) ? false : true;
    }

    public final String P() {
        02LM r0;
        Context context = ((Widget) this).context;
        return (context == null || (r0 = 04Ae.LIZIZ(context)) == null) ? "" : r0.getClass().getSimpleName();
    }

    public final void Q() {
        Aweme aweme;
        RoomFeedCellStruct roomFeedCellStruct;
        LiveRoomStruct newLiveRoomData;
        UrlModel avatarLarger;
        List urlList;
        List urlList2;
        if (((Boolean) C302551OqT.LIZ.getValue()).booleanValue() || !(TextUtils.isEmpty(C302451OqJ.LJII) || TextUtils.equals("click", C302451OqJ.LJII))) {
            Aweme aweme2 = this.LLJL;
            List urlList3 = null;
            if ((aweme2 == null || (newLiveRoomData = AwemeExtKt.getNewLiveRoomDataExt(aweme2)) == null) && ((aweme = this.LLJL) == null || (roomFeedCellStruct = aweme.getRoomFeedCellStruct()) == null || (newLiveRoomData = roomFeedCellStruct.getNewLiveRoomData()) == null)) {
                return;
            }
            UrlModel urlModel = newLiveRoomData.blurredCover;
            if (urlModel == null || (urlList2 = urlModel.getUrlList()) == null) {
                UrlModel urlModel2 = newLiveRoomData.roomCover;
                if (urlModel2 == null || (urlList = urlModel2.getUrlList()) == null) {
                    User user = newLiveRoomData.owner;
                    if (user != null && (avatarLarger = user.getAvatarLarger()) != null) {
                        urlList3 = avatarLarger.getUrlList();
                    }
                } else {
                    urlList3 = urlList;
                }
                0IuC urls = 0Iu5.LIZ().setUrls(urlList3);
                urls.LJJIIZI(060E.LJIIJ(((Widget) this).context) / 060E.LJIIIIZZ(((Widget) this).context));
                urls.LJJ(this.LLJJJJJIL);
            } else {
                0Iu5.LIZ().setUrls(urlList2).LJJ(this.LLJJJJJIL);
            }
            00fM.LLJILJIL(this.LLJJJJJIL, 0);
        }
    }

    public final void S() {
        0ILp.LIZJ("CarViewHolder", "pauseLive");
        C302451OqJ.LJI = true;
        0RwZ r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.l1();
        }
        this.LLJLIL = null;
        00fM.LLJILJIL(this.LLJJJJJIL, 8);
        this.LLJZIJLIL = false;
    }

    public final void T() {
        Unit unit;
        0RwZ r1;
        HashMap mobParams;
        String aid;
        LiveRoomStruct newLiveRoomDataExt;
        0S0K r2;
        HashMap mobParams2;
        String str;
        0ILp.LIZJ("CarViewHolder", "playLive");
        C302451OqJ.LJI = false;
        HandlerHook.viewPostDelay(this.LLJJJJJIL, new ARunnableS87S0100000_38_I1(this, 187), 1500L);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131390423);
        this.LLLFF = View.generateViewId();
        viewGroup.getChildAt(0).setId(this.LLLFF);
        this.LLLFFI = View.generateViewId();
        viewGroup.getChildAt(1).setId(this.LLLFFI);
        EnterRoomConfig enterRoomConfig = this.LLJJLIIIJLLLLLLLZ;
        if (enterRoomConfig != null) {
            Unit unit2 = null;
            try {
                Aweme aweme = this.LLJL;
                if (aweme == null || (mobParams2 = aweme.getMobParams()) == null || (str = (String) mobParams2.get("is_product_live_card")) == null) {
                    enterRoomConfig.mECData.ecCommonExtraParam.remove("is_product_live_card");
                } else {
                    enterRoomConfig.mECData.ecCommonExtraParam.put("is_product_live_card", str);
                }
                Aweme aweme2 = this.LLJL;
                if (aweme2 != null && (mobParams = aweme2.getMobParams()) != null) {
                    EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    R(this.LLJL, linkedHashMap, mobParams);
                    logData.logMap = linkedHashMap;
                    Object objFY = DataChannelGlobal.LLJJIJIL.fY(0S0J.class);
                    if ((objFY instanceof 0S0K) && (r2 = (0S0K) objFY) != null) {
                        Map map = r2.LJJJJLL;
                        if (map != null) {
                            R(this.LLJL, map, mobParams);
                        } else {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            R(this.LLJL, linkedHashMap2, mobParams);
                            r2.LJJJJLL = linkedHashMap2;
                        }
                    }
                    Aweme aweme3 = this.LLJL;
                    if (aweme3 != null && (aid = aweme3.getAid()) != null) {
                        boolean z = 04KL.LIZ;
                        04L9 r6 = 04L9.LIVE_ROOM_USER_COUNT;
                        Aweme aweme4 = this.LLJL;
                        04KL.LJIIJJI(r6, "", Long.valueOf((aweme4 == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme4)) == null) ? -1L : newLiveRoomDataExt.user_count), "general_search", aid);
                        unit2 = Unit.LIZ;
                    }
                    030D.constructor-impl(unit2);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                0RwZ r0 = C302451OqJ.LJ(getView(), ((BaseFeedLiveViewHolder) this).LLJJIJI, this.LLJJLIIIJLLLLLLLZ, this.LLJZ, this.LLLFF);
                this.LLJJJJ = r0;
                if (r0 != null) {
                    r0.mI(this);
                }
                r1 = this.LLJJJJ;
            } catch (Exception e) {
                06Q7.LJI("LiveSearchPlayHelper", e);
                unit = Unit.LIZ;
            }
            if (r1 != null) {
                r1.ap(this.LLJLIL);
                unit = Unit.LIZ;
                if (unit != null) {
                    return;
                }
            }
        }
        0ILp.LIZJ("CarViewHolder", "enterRoomConfig is null");
    }

    public final void U() {
        String strLIZ;
        LiveRoomStruct newLiveRoomData;
        RoomFeedCellStruct roomFeedCellStruct;
        0PT4 r0;
        Aweme aweme;
        Aweme aweme2;
        RoomFeedCellStruct roomFeedCellStruct2;
        LiveRoomStruct newLiveRoomData2;
        Long lValueOf;
        EnterRoomConfig enterRoomConfig;
        0P2P r02;
        EnterRoomConfig.RoomsData roomsData;
        RoomFeedCellStruct roomFeedCellStruct3;
        String str;
        String multiStreamData;
        EnterRoomConfig.RoomsData roomsData2;
        EnterRoomConfig.StreamData streamData;
        LiveRoomStruct newLiveRoomDataExt;
        0P2P r03;
        EnterRoomConfig.RoomsData roomsData3;
        0ILp.LIZJ("CarViewHolder", "resumeLive");
        if (this.LLJZIJLIL) {
            return;
        }
        this.LLJZIJLIL = true;
        if (((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
            00fM.LLJILJIL(this.LLJJJJJIL, 8);
            boolean z = this.LLJJLIIIJLLLLLLLZ == null || C302451OqJ.LJII(this.LLJL) || C302451OqJ.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enterRoomConfig ");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(", roomIsChange:");
            sbLIZ.append(C302451OqJ.LJII(this.LLJL));
            sbLIZ.append(", isNeedReLoad: ");
            sbLIZ.append(C302451OqJ.LJI);
            0ILp.LIZJ("CarViewHolder", 02y4.LIZIZ(sbLIZ));
            if (z) {
                try {
                    Q();
                    LiveRoomStruct newLiveRoomData3 = null;
                    if (O()) {
                        C302481OqM c302481OqMLIZIZ = C302451OqJ.LIZIZ(this.LLJL);
                        strLIZ = c302481OqMLIZIZ != null ? c302481OqMLIZIZ.LIZ : null;
                    } else {
                        strLIZ = C302451OqJ.LIZ(this.LLJL);
                    }
                    this.LLJLIL = strLIZ;
                    String ecLiveExtra = 07uv.LIZ(((BaseFeedLiveViewHolder) this).LLJJIJIIJIL).getEcLiveExtra();
                    this.LLJLILLLLZIIL = ecLiveExtra;
                    this.LLJJLIIIJLLLLLLLZ = C302451OqJ.LJFF(this.LLJL, ecLiveExtra, this.LLJLLL, this.LLJLL, this.LLJLLIL);
                    if (O()) {
                        C302481OqM c302481OqMLIZIZ2 = C302451OqJ.LIZIZ(this.LLJL);
                        String strLLJIJIL = c302481OqMLIZIZ2 != null ? c302481OqMLIZIZ2.LIZ : null;
                        C302481OqM c302481OqMLIZIZ3 = C302451OqJ.LIZIZ(this.LLJL);
                        boolean z2 = c302481OqMLIZIZ3 != null ? c302481OqMLIZIZ3.LIZJ : false;
                        Aweme aweme3 = this.LLJL;
                        if (aweme3 == null || (newLiveRoomData = AwemeExtKt.getNewLiveRoomDataExt(aweme3)) == null) {
                            Aweme aweme4 = this.LLJL;
                            newLiveRoomData = (aweme4 == null || (roomFeedCellStruct = aweme4.getRoomFeedCellStruct()) == null) ? null : roomFeedCellStruct.getNewLiveRoomData();
                        }
                        long j = newLiveRoomData != null ? newLiveRoomData.id : 0L;
                        if (TextUtils.isEmpty(strLLJIJIL)) {
                            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                            if (iLiveOuterService != null && (r0 = iLiveOuterService.F3()) != null && r0.LIZ() && ((((aweme = this.LLJL) != null && (newLiveRoomData2 = AwemeExtKt.getNewLiveRoomDataExt(aweme)) != null) || ((aweme2 = this.LLJL) != null && (roomFeedCellStruct2 = aweme2.getRoomFeedCellStruct()) != null && (newLiveRoomData2 = roomFeedCellStruct2.getNewLiveRoomData()) != null)) && (lValueOf = Long.valueOf(newLiveRoomData2.id)) != null && 0 != lValueOf.longValue() && ((Widget) this).context != null && (enterRoomConfig = this.LLJJLIIIJLLLLLLLZ) != null)) {
                                EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                                if (logData != null) {
                                    logData.optSearchWarmUpDuration = true;
                                }
                                strLLJIJIL = 0Aek.LIZ.LLJIJIL(((Widget) this).context, this.LLJJLIIIJLLLLLLLZ, lValueOf.longValue());
                                EnterRoomConfig enterRoomConfig2 = this.LLJJLIIIJLLLLLLLZ;
                                if (enterRoomConfig2 != null && (roomsData = enterRoomConfig2.mRoomsData) != null) {
                                    roomsData.warmUpPlayerTag = strLLJIJIL;
                                }
                                0NP3 r04 = 0NP3.LIZ;
                                long jLongValue = lValueOf.longValue();
                                r04.getClass();
                                0NP5 r05 = (0NP5) 0NP3.LIZIZ.get(Long.valueOf(jLongValue));
                                if (r05 != null && (r02 = r05.LIZJ) != null) {
                                    r02.LJJIIJZLJL = true;
                                }
                            }
                        } else {
                            EnterRoomConfig enterRoomConfig3 = this.LLJJLIIIJLLLLLLLZ;
                            if (enterRoomConfig3 != null && (roomsData3 = enterRoomConfig3.mRoomsData) != null) {
                                roomsData3.warmUpPlayerTag = strLLJIJIL;
                            }
                            C302451OqJ.LJIIIZ.clear();
                            0NP3.LIZ.getClass();
                            0NP5 r06 = (0NP5) 0NP3.LIZIZ.get(Long.valueOf(j));
                            if (r06 != null && (r03 = r06.LIZJ) != null) {
                                r03.LJJIIJZLJL = true;
                            }
                            Aweme aweme5 = this.LLJL;
                            if (aweme5 == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme5)) == null) {
                                Aweme aweme6 = this.LLJL;
                                if (aweme6 != null && (roomFeedCellStruct3 = aweme6.getRoomFeedCellStruct()) != null) {
                                    newLiveRoomData3 = roomFeedCellStruct3.getNewLiveRoomData();
                                }
                            } else {
                                newLiveRoomData3 = newLiveRoomDataExt;
                            }
                            if (z2 && newLiveRoomData3 != null && (str = this.LLJLIL) != null && str.length() != 0 && (multiStreamData = newLiveRoomData3.getMultiStreamData()) != null && multiStreamData.length() != 0) {
                                EnterRoomConfig enterRoomConfig4 = this.LLJJLIIIJLLLLLLLZ;
                                if (enterRoomConfig4 != null && (streamData = enterRoomConfig4.mStreamData) != null) {
                                    streamData.sharePullStreamData = newLiveRoomData3.getMultiStreamData();
                                }
                                EnterRoomConfig enterRoomConfig5 = this.LLJJLIIIJLLLLLLLZ;
                                if (enterRoomConfig5 != null && (roomsData2 = enterRoomConfig5.mRoomsData) != null) {
                                    roomsData2.warmUpPlayerTag = strLLJIJIL;
                                }
                            }
                        }
                        if (!TextUtils.isEmpty(strLLJIJIL)) {
                            this.LLJLIL = strLLJIJIL;
                        }
                    }
                    T();
                } catch (Exception e) {
                    06Q7.LJI("LiveSearchPlayHelper", e);
                }
            }
            if (this.LLL) {
                Live.getLiteService().ov(P(), this);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void V(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
        /*
            r3 = this;
            X.0IYx r2 = r3.LLJJL
            r2.LIZIZ = r4
            r1 = 0
            if (r4 == 0) goto L37
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getNewLiveRoomDataExt(r4)
            if (r0 != 0) goto L17
            com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct r0 = r4.getRoomFeedCellStruct()
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r0.getNewLiveRoomData()
        L17:
            r2.LIZJ = r0
            java.lang.String r0 = X.0IgJ.LJ(r2)
            r2.LIZLLL = r0
            r0 = 0
            r2.LLIIJLIL = r0
            r2.LLIIJI = r0
            X.0IYx r0 = r3.LLJJL
            r0.LJJIIJ = r1
            r0.LJJIIJZLJL = r1
            X.0IgJ.LIZLLL(r2)
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r3.dataChannel
            java.lang.Class<X.0IZd> r1 = X.0IZd.class
            X.0IYx r0 = r3.LLJJL
            r2.Zk0(r1, r0)
            return
        L37:
            r0 = r1
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.SearchLiveCardViewHolder.V(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void X() {
        Y(findViewById(this.LLLFF));
        Y(findViewById(this.LLLFFI));
    }

    public final void Xp(boolean z) {
        S();
        C302451OqJ.LJII = "draw";
        this.LLL = false;
        03LW r1 = this.LLLF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        Live.getLiteService().lw(P());
    }

    public final void Y(View view) {
        if (0S0H.LIZJ(((Widget) this).context)) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            if (iArr[1] > 0 || this.LLLFZ) {
                view.setPadding(0, 0, 0, 0);
            } else {
                view.setPadding(0, 050n.LJIJ(), 0, 0);
            }
        }
    }

    public final void c6(boolean z) {
        if (z) {
            00fM.LLJILJIL(this.LLJJJJJIL, 8);
        }
    }

    public final Aweme getAweme() {
        return ((BaseFeedLiveViewHolder) this).LLJJIJIL;
    }

    public final int getAwemeType() {
        return 101;
    }

    public final int getViewHolderType() {
        return 14;
    }

    public final 0RrC hl() {
        return this.LLJJJJLIIL;
    }

    public final void o9() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final 0RrE qy() {
        return null;
    }

    @04TG
    public final void receiveLiveCloseEvent(C1NJB c1njb) {
        Context context;
        02LM r0;
        if (!this.LLL || (context = ((Widget) this).context) == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        r0.finish();
    }

    @04TG
    public final void receivePauseEvent(0Rt7 r1) {
        S();
    }

    public final boolean rp() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void unBind() {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.SearchLiveCardViewHolder.unBind():void");
    }
}
