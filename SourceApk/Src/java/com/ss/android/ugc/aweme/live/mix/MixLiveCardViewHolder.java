package com.ss.android.ugc.aweme.live.mix;

import X.00fM;
import X.02LM;
import X.02y4;
import X.030D;
import X.030F;
import X.034P;
import X.0353;
import X.0376;
import X.03ls;
import X.04Ae;
import X.04KL;
import X.04L9;
import X.04TG;
import X.04jJ;
import X.04jr;
import X.050n;
import X.05AF;
import X.060E;
import X.06Q7;
import X.07uv;
import X.080H;
import X.0BeG;
import X.0ILp;
import X.0IYx;
import X.0IZd;
import X.0Iu5;
import X.0IuC;
import X.0P9b;
import X.0PdC;
import X.0Rq9;
import X.0Rt7;
import X.0Rt8;
import X.0RwZ;
import X.0S0H;
import X.0S0J;
import X.0S0K;
import X.0lo2;
import X.0lo3;
import X.1Bet;
import X.C1NJB;
import X.C302521OqQ;
import X.C30430H7a;
import X.InterfaceC302541OqS;
import Y.ARunnableS87S0100000_38_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.MotionEvent;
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
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.mix.MixLiveCardViewHolder;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import org.greenrobot.eventbus.EventBus;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MixLiveCardViewHolder extends BaseFeedLiveViewHolder implements 0P9b, 0PdC {
    public final 1Bet LLJJJJ;
    public 0RwZ LLJJJJJIL;
    public final 0353 LLJJJJLIIL;
    public final 0IYx LLJJL;
    public EnterRoomConfig LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public 05AF LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public final C302521OqQ LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1OqQ] */
    public MixLiveCardViewHolder(View view, Fragment fragment, 1Bet r19) {
        Fragment detailSafRootFragment;
        Context context;
        02LM r0;
        Lifecycle lifecycle;
        super(view, fragment);
        this.LLJJJJ = r19;
        0IYx r3 = new 0IYx((Aweme) null, (Aweme) null, (LiveRoomStruct) null, r19.LIZ, 0, -17);
        this.LLJJL = r3;
        this.LLJLLL = 2131380466;
        this.LLJZIJLIL = new 034P() { // from class: X.1OqQ
            public final void onConfigurationChanged(Activity activity, Configuration configuration) {
                int i = configuration.orientation;
                if (i == 1) {
                    MixLiveCardViewHolder mixLiveCardViewHolder = this.LL;
                    if (mixLiveCardViewHolder.LLJZ) {
                        mixLiveCardViewHolder.LLJZ = false;
                        mixLiveCardViewHolder.T();
                        return;
                    }
                    return;
                }
                if (i != 2) {
                    MixLiveCardViewHolder mixLiveCardViewHolder2 = this.LL;
                    if (mixLiveCardViewHolder2.LLJZ) {
                        mixLiveCardViewHolder2.LLJZ = false;
                        mixLiveCardViewHolder2.T();
                        return;
                    }
                    return;
                }
                MixLiveCardViewHolder mixLiveCardViewHolder3 = this.LL;
                if (mixLiveCardViewHolder3.LLJZ) {
                    return;
                }
                mixLiveCardViewHolder3.LLJZ = true;
                mixLiveCardViewHolder3.T();
            }
        };
        RecyclableWidgetManager recyclableWidgetManagerOf = RecyclableWidgetManager.of(fragment, this, view, LiveWidgetProvider.Companion.getInstance(), (FluencyOpt) null, true);
        setWidgetCallback(((WidgetManager) recyclableWidgetManagerOf).widgetCallback);
        ((LiveWidget) this).dataChannel.Zk0(0IZd.class, r3);
        recyclableWidgetManagerOf.createWidget(view, this);
        0Rt8.LIZ(((BaseFeedLiveViewHolder) this).LLJJIJIIJIL, fragment);
        final 0353 r2 = findViewById(2131380142);
        this.LLJJJJLIIL = r2;
        if (TextUtils.isEmpty(0Rt8.LIZ) && (((detailSafRootFragment = 04jJ.LIZJ(IHostAction.class).getDetailSafRootFragment(((BaseFeedLiveViewHolder) this).LLJJIJI)) != null && (lifecycle = detailSafRootFragment.getLifecycle()) != null) || (r2 != null && (context = r2.getContext()) != null && (r0 = 04Ae.LIZIZ(context)) != null && (lifecycle = r0.getLifecycle()) != null))) {
            lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.live.mix.MixLiveCardViewHolder$registerLifecycle$1
                @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
                public final void onDestroy() {
                    Context context2;
                    02LM r02;
                    Lifecycle lifecycle2;
                    0Rt8.LIZ = "";
                    this.LL.LLJLL = false;
                    View view2 = r2;
                    if (view2 == null || (context2 = view2.getContext()) == null || (r02 = 04Ae.LIZIZ(context2)) == null || (lifecycle2 = r02.getLifecycle()) == null) {
                        return;
                    }
                    lifecycle2.removeObserver(this);
                }

                @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
                public final void onResume() {
                    MixLiveCardViewHolder mixLiveCardViewHolder = this.LL;
                    if (mixLiveCardViewHolder.LLJLLIL) {
                        mixLiveCardViewHolder.R();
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
        0Rt8.LIZIZ = true;
    }

    public final boolean Hm() {
        return false;
    }

    public final boolean Ip() {
        0RwZ r0;
        View view;
        Context context;
        Activity activityLIZ;
        0RwZ r02;
        0Rq9 r1;
        0Rq9 r12;
        try {
            r0 = this.LLJJJJJIL;
        } catch (Exception e) {
            06Q7.LJI("MixLiveCardViewHolder", e);
        }
        if (r0 == null) {
            return false;
        }
        Boolean boolValueOf = null;
        if (r0.LLJJIJI() != null && (view = getView()) != null && (context = view.getContext()) != null && (activityLIZ = 0BeG.LIZ(context)) != null && !activityLIZ.isFinishing() && (activityLIZ instanceof 0376) && (r02 = this.LLJJJJJIL) != null && (r1 = r02.LLJJIJI()) != null) {
            if ((r1 instanceof 0Rq9) && (r12 = r1) != null) {
                boolValueOf = Boolean.valueOf(r12.onBackPressed());
            }
            if (C30430H7a.LJJJJI(boolValueOf)) {
                return true;
            }
        }
        return false;
    }

    public final boolean JA() {
        return false;
    }

    public final void LJIIIZ(int i) {
        if (i == 0 && m.LJIIIZ().LIZJ(31744, "live_first_position_fix_config", true, true)) {
            R();
        }
        0ILp.LIZJ("MixLiveCardViewHolder", "ViewHolderSelected");
        0IYx r1 = this.LLJJL;
        r1.LLIIJLIL = false;
        r1.LLIIJI = false;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().al();
        this.LLJLLIL = true;
    }

    public final void LJIJJLI(MotionEvent motionEvent) {
        VerticalViewPager verticalViewPager;
        02LM r0;
        try {
            Context context = ((Widget) this).context;
            String simpleName = (context == null || (r0 = 04Ae.LIZIZ(context)) == null) ? "" : r0.getClass().getSimpleName();
            04jr liteService = Live.getLiteService();
            if (C30430H7a.LJJJJI(liteService != null ? Boolean.valueOf(liteService.Qc(simpleName)) : null)) {
                return;
            }
            boolean zLIZIZ = 0Rt8.LIZIZ();
            Context context2 = ((Widget) this).context;
            if (context2 != null) {
                04Ae.LIZIZ(context2);
            }
            0Rt8.LJFF(motionEvent);
            0lo2 r02 = 0Rt8.LIZJ;
            if (r02 != null && (verticalViewPager = ((BaseListFragmentPanel) r02.LIZ).LLL) != null) {
                verticalViewPager.setDisableScroll(!zLIZIZ);
            }
            0Rt8.LJI = zLIZIZ;
        } catch (Exception e) {
            06Q7.LJI("MixLiveCardViewHolder", e);
        }
    }

    public final void LJJIII(int i, Aweme aweme) {
        LJFF(aweme);
        0ILp.LIZJ("MixLiveCardViewHolder", "bind");
        this.LLJL = aweme;
        this.LLJLILLLLZIIL = i;
        S(aweme);
        EventBus.LIZLLL().LJIJJ(this);
        this.LLJLIL = 07uv.LIZ(((BaseFeedLiveViewHolder) this).LLJJIJIIJIL);
        O();
        T();
        Activity activityLIZ = 04Ae.LIZ(((Widget) this).context);
        if (activityLIZ != null) {
            080H.LIZ(activityLIZ.hashCode(), this.LLJZIJLIL);
        }
    }

    public final void LLJJJ() {
    }

    public final void LLZL(0lo3 r5) {
        VerticalViewPager verticalViewPager;
        0ILp.LIZJ("MixLiveCardViewHolder", "onSelected");
        if (!((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
            ((0lo2) r5).LIZ();
            return;
        }
        0Rt8.LIZJ = r5;
        boolean zLIZIZ = 0Rt8.LIZIZ();
        if (0Rt8.LJI != zLIZIZ) {
            0lo2 r0 = 0Rt8.LIZJ;
            if (r0 != null && (verticalViewPager = ((BaseListFragmentPanel) r0.LIZ).LLL) != null) {
                verticalViewPager.setDisableScroll(!zLIZIZ);
            }
            0Rt8.LJI = zLIZIZ;
        }
        this.LLJJLIIIJLLLLLLLZ = this.LLJJJJ.LIZIZ.LIZ(this.LLJL, ((BaseFeedLiveViewHolder) this).LLJJIJI, this.LLJLIL);
    }

    public final void LLZZJLIL(Aweme aweme) {
        this.LLJL = aweme;
        S(aweme);
        ((LiveWidget) this).dataChannel.Zk0(0IZd.class, this.LLJJL);
        R();
    }

    public final void O() {
        Aweme aweme;
        RoomFeedCellStruct roomFeedCellStruct;
        LiveRoomStruct newLiveRoomData;
        UrlModel avatarLarger;
        List urlList;
        List urlList2;
        if (TextUtils.isEmpty(0Rt8.LIZ) || TextUtils.equals("click", 0Rt8.LIZ)) {
            return;
        }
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
            urls.LJJ(this.LLJJJJLIIL);
        } else {
            0Iu5.LIZ().setUrls(urlList2).LJJ(this.LLJJJJLIIL);
        }
        00fM.LLJILJIL(this.LLJJJJLIIL, 0);
    }

    public final void P() {
        0ILp.LIZJ("MixLiveCardViewHolder", "pauseLive");
        0Rt8.LIZIZ = true;
        0RwZ r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.l1();
        }
        00fM.LLJILJIL(this.LLJJJJLIIL, 8);
        this.LLJLL = false;
    }

    public final void Q() {
        Unit unit;
        0RwZ r1;
        HashMap mobParams;
        String aid;
        LiveRoomStruct newLiveRoomDataExt;
        0ILp.LIZJ("MixLiveCardViewHolder", "playLive");
        0Rt8.LIZIZ = false;
        HandlerHook.viewPostDelay(this.LLJJJJLIIL, new ARunnableS87S0100000_38_I1(this, 253), 1500L);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131390422);
        this.LLJLLL = View.generateViewId();
        viewGroup.getChildAt(0).setId(this.LLJLLL);
        EnterRoomConfig enterRoomConfig = this.LLJJLIIIJLLLLLLLZ;
        if (enterRoomConfig != null) {
            try {
                Aweme aweme = this.LLJL;
                if (aweme != null && (mobParams = aweme.getMobParams()) != null) {
                    EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    this.LLJJJJ.LIZIZ.LIZIZ();
                    logData.logMap = linkedHashMap;
                    0S0K r2 = (0S0K) DataChannelGlobal.LLJJIJIL.fY(0S0J.class);
                    if (r2 != null) {
                        if (r2.LJJJJLL != null) {
                            this.LLJJJJ.LIZIZ.LIZIZ();
                        } else {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            InterfaceC302541OqS interfaceC302541OqS = this.LLJJJJ.LIZIZ;
                            03ls.LIZJ(mobParams);
                            interfaceC302541OqS.LIZIZ();
                            r2.LJJJJLL = linkedHashMap2;
                        }
                    }
                    Aweme aweme2 = this.LLJL;
                    if (aweme2 != null && (aid = aweme2.getAid()) != null) {
                        boolean z = 04KL.LIZ;
                        04L9 r6 = 04L9.LIVE_ROOM_USER_COUNT;
                        String str = this.LLJJJJ.LIZ;
                        Aweme aweme3 = this.LLJL;
                        04KL.LJIIJJI(r6, "", Long.valueOf((aweme3 == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme3)) == null) ? -1L : newLiveRoomDataExt.user_count), str, aid);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            try {
                0RwZ r0 = 0Rt8.LIZJ(getView(), ((BaseFeedLiveViewHolder) this).LLJJIJI, this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL, this.LLJLLL);
                this.LLJJJJJIL = r0;
                if (r0 != null) {
                    r0.mI(this);
                }
                r1 = this.LLJJJJJIL;
            } catch (Exception e) {
                06Q7.LJI("MixLiveCardViewHolder", e);
                unit = Unit.LIZ;
            }
            if (r1 != null) {
                r1.ap(0Rt8.LIZ);
                unit = Unit.LIZ;
                if (unit != null) {
                    return;
                }
            }
        }
        0ILp.LIZJ("MixLiveCardViewHolder", "enterRoomConfig is null");
    }

    public final void R() {
        0ILp.LIZJ("MixLiveCardViewHolder", "resumeLive");
        if (this.LLJLL) {
            return;
        }
        boolean z = true;
        this.LLJLL = true;
        if (((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
            00fM.LLJILJIL(this.LLJJJJLIIL, 8);
            if (this.LLJJLIIIJLLLLLLLZ != null && !0Rt8.LJ(this.LLJL) && !0Rt8.LIZIZ) {
                z = false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enterRoomConfig ");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(", roomIsChange:");
            sbLIZ.append(0Rt8.LJ(this.LLJL));
            sbLIZ.append(", isNeedReLoad: ");
            sbLIZ.append(0Rt8.LIZIZ);
            0ILp.LIZJ("MixLiveCardViewHolder", 02y4.LIZIZ(sbLIZ));
            if (z) {
                try {
                    O();
                    this.LLJJLIIIJLLLLLLLZ = this.LLJJJJ.LIZIZ.LIZ(this.LLJL, ((BaseFeedLiveViewHolder) this).LLJJIJI, this.LLJLIL);
                    Q();
                } catch (Exception e) {
                    06Q7.LJI("MixLiveCardViewHolder", e);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.mix.MixLiveCardViewHolder.S(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void T() {
        View viewFindViewById = findViewById(this.LLJLLL);
        if (viewFindViewById == null || !0S0H.LIZJ(((Widget) this).context)) {
            return;
        }
        viewFindViewById.getLocationOnScreen(new int[2]);
        if (this.LLJZ) {
            viewFindViewById.setPadding(0, 0, 0, 0);
        } else {
            viewFindViewById.setPadding(0, 050n.LJIJ(), 0, 0);
        }
    }

    public final void Xp(boolean z) {
        P();
        0Rt8.LIZ = "draw";
        this.LLJLLIL = false;
    }

    public final void c6(boolean z) {
        if (z) {
            00fM.LLJILJIL(this.LLJJJJLIIL, 8);
        }
    }

    public final Aweme getAweme() {
        return ((BaseFeedLiveViewHolder) this).LLJJIJIL;
    }

    public final int getAwemeType() {
        return 101;
    }

    public final int getViewHolderType() {
        this.LLJJJJ.LIZIZ.getViewHolderType();
        return 2;
    }

    public final void o9() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @04TG
    public final void receiveLiveCloseEvent(C1NJB c1njb) {
        Context context;
        02LM r0;
        if (!this.LLJLLIL || (context = ((Widget) this).context) == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        r0.finish();
    }

    @04TG
    public final void receivePauseEvent(0Rt7 r1) {
        P();
    }

    public final boolean rp() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void unBind() {
        /*
            r7 = this;
            java.lang.String r1 = "MixLiveCardViewHolder"
            java.lang.String r0 = "unBind"
            X.0ILp.LIZJ(r1, r0)
            r7.P()
            android.view.View r0 = r7.getView()
            r4 = 0
            if (r0 == 0) goto Lca
            android.content.Context r0 = r0.getContext()
        L15:
            X.0Rt8.LIZLLL(r0)
            android.view.View r0 = r7.getView()
            if (r0 == 0) goto Lc7
            android.content.Context r6 = r0.getContext()
        L22:
            X.0RwZ r3 = r7.LLJJJJJIL
            int r5 = r7.LLJLILLLLZIIL
            X.0Rt8.LIZLLL(r6)
            X.04jr r0 = com.bytedance.android.livesdk.internal.Live.getService()
            r0.Zq()
            X.04jr r2 = com.bytedance.android.livesdk.internal.Live.getService()
            if (r6 == 0) goto Lc4
            android.app.Activity r1 = X.0BeG.LIZ(r6)
        L3a:
            boolean r0 = r1 instanceof androidx.lifecycle.LifecycleOwner
            if (r0 == 0) goto Lc1
            androidx.lifecycle.LifecycleOwner r1 = (androidx.lifecycle.LifecycleOwner) r1
        L40:
            r2.LJZ(r1)
            java.lang.Class<com.bytedance.android.live.browser.ILiveSparkService> r0 = com.bytedance.android.live.browser.ILiveSparkService.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.browser.ILiveSparkService r1 = (com.bytedance.android.live.browser.ILiveSparkService) r1
            r0 = 0
            r1.mD0(r0)
            if (r3 == 0) goto L63
            androidx.fragment.app.Fragment r0 = r3.LLJJIJI()
            if (r0 == 0) goto L5a
            r0.onDestroyView()
        L5a:
            androidx.fragment.app.Fragment r0 = r3.LLJJIJI()
            if (r0 == 0) goto L63
            r0.onDestroy()
        L63:
            if (r6 == 0) goto Lbe
            X.02LM r0 = X.04Ae.LIZIZ(r6)
            if (r0 == 0) goto Lbe
            androidx.fragment.app.FragmentManager r3 = r0.getSupportFragmentManager()
            if (r3 == 0) goto Lbf
            X.00H0 r2 = r3.LJIIJ()
        L75:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "MixLivePlayHelper_"
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = "_live_room_fragment_tag"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r3 == 0) goto Lbb
            androidx.fragment.app.Fragment r0 = r3.LJJJLIIL(r0)
            if (r0 == 0) goto Lbb
            if (r2 == 0) goto L9a
            r2.LJIJ(r0)
        L97:
            r2.LJIIJJI()
        L9a:
            X.0Rt8.LIZJ = r4
            org.greenrobot.eventbus.EventBus r0 = org.greenrobot.eventbus.EventBus.LIZLLL()
            r0.LJJI(r7)
            r7.LLJJLIIIJLLLLLLLZ = r4
            r7.LLJLIL = r4
            X.0353 r1 = r7.LLJJJJLIIL
            r0 = 8
            X.00fM.LLJILJIL(r1, r0)
            X.0353 r0 = r7.LLJJJJLIIL
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r0, r4)
            X.1OqQ r0 = r7.LLJZIJLIL
            X.080H.LIZJ(r0)
            r7.LLJJJJJIL = r4
            return
        Lbb:
            if (r2 == 0) goto L9a
            goto L97
        Lbe:
            r3 = r4
        Lbf:
            r2 = r4
            goto L75
        Lc1:
            r1 = r4
            goto L40
        Lc4:
            r1 = r4
            goto L3a
        Lc7:
            r6 = r4
            goto L22
        Lca:
            r0 = r4
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.mix.MixLiveCardViewHolder.unBind():void");
    }
}
