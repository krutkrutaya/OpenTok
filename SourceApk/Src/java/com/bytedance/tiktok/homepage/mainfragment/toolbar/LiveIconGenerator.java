package com.bytedance.tiktok.homepage.mainfragment.toolbar;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030E;
import X.039j;
import X.03M1;
import X.03PI;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.042y;
import X.047M;
import X.05rw;
import X.067P;
import X.06PO;
import X.06Q7;
import X.06kt;
import X.06nK;
import X.06wj;
import X.074x;
import X.075a;
import X.075b;
import X.076w;
import X.077a;
import X.077s;
import X.077u;
import X.077v;
import X.077w;
import X.078i;
import X.07Cu;
import X.07ER;
import X.07G7;
import X.07hg;
import X.07xJ;
import X.07xK;
import X.07xP;
import X.07xV;
import X.07xW;
import X.07xZ;
import X.07xk;
import X.07xp;
import X.07xu;
import X.07xv;
import X.07xw;
import X.07yt;
import X.07yv;
import X.08Cj;
import X.08Cl;
import X.08H3;
import X.08H9;
import X.08HF;
import X.08Hq;
import X.08Id;
import X.09Iz;
import X.09KO;
import X.09Kt;
import X.0BeF;
import X.0H6T;
import X.0H6b;
import X.0HDK;
import X.0Hii;
import X.0Roq;
import X.0Ymn;
import X.0nB5;
import X.0wg8;
import X.1IOm;
import X.1OjA;
import X.1OjB;
import X.1OjH;
import X.1OjI;
import X.1OjJ;
import X.1OjW;
import X.AnonymousClass0544;
import X.C007504Ae;
import X.C014204Ct;
import X.C04BV;
import X.C04F0;
import X.C04TG;
import X.C055H;
import X.C055I;
import X.C055J;
import X.C055L;
import X.C055O;
import X.C055P;
import X.C055R;
import X.C055Y;
import X.C05LV;
import X.C05MO;
import X.C077704aU;
import X.C109004fX;
import X.C132404jJ;
import X.C140604kd;
import X.C2490055b;
import X.C264605Bb;
import X.C270905Dm;
import X.C275805Fj;
import X.C277405Fz;
import X.C291505Lk;
import X.EnumC045804Ox;
import X.EnumC2529056o;
import X.InterfaceC100604eB;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.LiveActiveWatchGuideSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightNearByEntranceSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterBubbleFetchThrottleSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.bytedance.tiktok.homepage.mainfragment.inflate.HomepageIconServiceApi;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator;
import com.ss.android.ugc.aweme.IHomeTabService;
import com.ss.android.ugc.aweme.ab.FollowTopliveBubbleConfig;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.experiment.LiveFeedFcpConfig;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.main.MainFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import webcast.api.room.NearbyGuideConfig;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyData;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveIconGenerator implements AnonymousClass0544 {
    public static Rect LLJZIJLIL = new Rect();
    public static final 02zH<IHomeTabService> LLL = 02zF.LIZJ(new C055H());
    public static boolean LLLF;
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public AbsFragment LLJJIJIIJIL;
    public InterfaceC100604eB LLJJIJIL;
    public final int LLJJJ;
    public ImageView LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public 067P LLJJJJLIIL;
    public 1OjA LLJJL;
    public 08Cj LLJJLIIIJLLLLLLLZ;
    public 1OjB LLJL;
    public 0H6T LLJLIL;
    public LifecycleEventObserver LLJLILLLLZIIL;
    public final C055P LLJLL;
    public final C055R LLJLLIL;
    public final C2490055b LLJLLL;
    public final String LLJZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.055P] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.055R] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.055b] */
    public LiveIconGenerator() {
        this.LL = 02zF.LIZJ(new C055I());
        this.LLJJIJI = 02zF.LIZJ(new C055L());
        this.LLJJJ = 8388627;
        this.LLJLL = new C055O() { // from class: X.055P
            @Override // X.C055O
            public final void s0(String str, String str2) {
                067P r0 = this.LL.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LJI(str2);
                }
                0H6T r02 = this.LL.LLJLIL;
                if (r02 != null) {
                    r02.LJFF();
                }
            }
        };
        this.LLJLLIL = new C055O() { // from class: X.055R
            @Override // X.C055O
            public final void s0(String str, String str2) {
                067P r0 = this.LL.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LJFF(str2);
                }
                0H6T r02 = this.LL.LLJLIL;
                if (r02 != null) {
                    r02.LJI();
                }
            }
        };
        this.LLJLLL = new C055Y() { // from class: X.055b
            @Override // X.C055Y
            public final void LIZ() {
                LiveIconGenerator liveIconGenerator = this.LIZ;
                liveIconGenerator.l2(liveIconGenerator.LLJJJIL);
                this.LIZ.getClass();
                Keva repo = Keva.getRepo("top_live_tab");
                if (repo != null) {
                    repo.storeInt("landing_tab_position", 0);
                }
            }

            @Override // X.C055Y
            public final void LIZIZ() {
            }

            @Override // X.C055Y
            public final void LIZJ() {
            }
        };
        this.LLJZ = EnumC2529056o.LIVE.getTag();
    }

    public LiveIconGenerator(MainFragment mainFragment, InterfaceC100604eB interfaceC100604eB) {
        this();
        this.LLJJIJIIJIL = mainFragment;
        this.LLJJIJIL = interfaceC100604eB;
    }

    public static boolean LJ() {
        return ((Boolean) 078i.LIZ.getValue()).booleanValue() || LJIIJJI();
    }

    public static 076w LJFF() {
        075b r0 = 077a.LJ();
        if (r0 != null) {
            return r0.LJIILL;
        }
        return null;
    }

    public static boolean LJIIJJI() {
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        return C109004fX.LIZIZ.isEmpty() ^ true ? C109004fX.LJI(EnumC045804Ox.LIVE) : LiveFeedFcpConfig.enableBottomTab();
    }

    @Override // X.AnonymousClass0544
    public final void LIZ() {
    }

    public final void LIZIZ(077s r5) {
        05rw r2;
        ImageView imageView;
        Integer numValueOf;
        ImageView imageView2;
        if (!C277405Fz.LIZ() && C275805Fj.LJI()) {
            HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LL.getValue();
            if (homepageIconServiceApi == null || (r2 = homepageIconServiceApi.LJIIIZ()) == null) {
                LIZLLL(r5);
            } else {
                077s r1 = 077s.DARK;
                if ((r5 == r1 && C291505Lk.LIZ()) || r2.LIZIZ) {
                    C270905Dm c270905Dm = new C270905Dm();
                    c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
                    c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(28));
                    c270905Dm.LIZ = 2130774367;
                    AbsFragment absFragment = this.LLJJIJIIJIL;
                    if (absFragment == null) {
                        absFragment = null;
                    }
                    Context context = absFragment.getContext();
                    if (context == null || (numValueOf = C014204Ct.LIZJ(r5.getColorResId(), context)) == null) {
                        numValueOf = Integer.valueOf(r5.getDefaultColor());
                    }
                    c270905Dm.LIZLLL = numValueOf;
                    c270905Dm.LJFF = r5.getHasShadow();
                    AbsFragment absFragment2 = this.LLJJIJIIJIL;
                    Context context2 = (absFragment2 != null ? absFragment2 : null).getContext();
                    if (context2 != null && (imageView2 = this.LLJJJIL) != null) {
                        imageView2.setImageDrawable(c270905Dm.LIZ(context2));
                    }
                } else if (r5 != r1 || C291505Lk.LIZ()) {
                    AbsFragment absFragment3 = this.LLJJIJIIJIL;
                    if ((absFragment3 != null ? absFragment3 : null).getContext() != null && (imageView = this.LLJJJIL) != null) {
                        imageView.setImageResource(r2.LIZ);
                    }
                } else {
                    LIZLLL(r5);
                }
            }
        } else {
            LIZLLL(r5);
        }
        LJIIL(LLLF);
    }

    @Override // X.AnonymousClass0544
    public final void LIZJ() {
    }

    public final void LIZLLL(077s r6) {
        Integer numValueOf;
        ImageView imageView;
        boolean zLIZ = C277405Fz.LIZ();
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(zLIZ ? C04BV.LIZIZ(26) : C04BV.LIZIZ(24));
        c270905Dm.LIZJ = C264605Bb.LIZJ(zLIZ ? C04BV.LIZIZ(26) : C04BV.LIZIZ(24));
        c270905Dm.LIZ = zLIZ ? 2130774409 : 2130774353;
        AbsFragment absFragment = this.LLJJIJIIJIL;
        if (absFragment == null) {
            absFragment = null;
        }
        Context context = absFragment.getContext();
        if (context == null || (numValueOf = C014204Ct.LIZJ(r6.getColorResId(), context)) == null) {
            numValueOf = Integer.valueOf(r6.getDefaultColor());
        }
        c270905Dm.LIZLLL = numValueOf;
        c270905Dm.LJFF = r6.getHasShadow();
        AbsFragment absFragment2 = this.LLJJIJIIJIL;
        Context context2 = (absFragment2 != null ? absFragment2 : null).getContext();
        if (context2 == null || (imageView = this.LLJJJIL) == null) {
            return;
        }
        imageView.setImageDrawable(c270905Dm.LIZ(context2));
    }

    public final void LJII(ImageView imageView) {
        02LM r3;
        LiveActiveWatchGuideSetting liveActiveWatchGuideSetting = LiveActiveWatchGuideSetting.INSTANCE;
        if (liveActiveWatchGuideSetting.getConfig().enable && Intrinsics.LJI(liveActiveWatchGuideSetting.getConfig().guidePosition, "toplive") && (r3 = C007504Ae.LIZIZ(imageView.getContext())) != null) {
            this.LLJJL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).r3(r3, imageView, liveActiveWatchGuideSetting.getConfig().guidePosition, Integer.valueOf(liveActiveWatchGuideSetting.getConfig().guideStyle));
            HandlerHook.viewPost(imageView, new initActiveWatchGuideManager.1.1(r3, r3, this));
        }
    }

    public final void LJIIIIZZ(ImageView imageView) {
        02LM r2 = C007504Ae.LIZIZ(imageView.getContext());
        if (r2 != null) {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            08Cj r1 = iLiveOuterService != null ? iLiveOuterService.u4(imageView, r2) : null;
            this.LLJJLIIIJLLLLLLLZ = r1;
            if (r1 != null) {
                ((08Cl) r1).LLJJLIIIJLLLLLLLZ = this.LLJLLL;
            }
            HandlerHook.viewPost(imageView, new initNearByGuideManager.1.1(r2, r2, this));
        }
    }

    public final void LJIIIZ(ImageView imageView) {
        LifecycleOwner lifecycleOwnerLIZIZ;
        if ((07ER.LIZ() || 0Roq.LIZ().enable) && (lifecycleOwnerLIZIZ = C007504Ae.LIZIZ(imageView.getContext())) != null) {
            067P r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIIIZ();
            this.LLJJJJLIIL = r0;
            if (r0 != null) {
                r0.LIZ(lifecycleOwnerLIZIZ);
            }
            067P r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.LIZIZ(imageView);
            }
            067P r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                r1.LIZLLL(this.LLJLLL);
            }
            HandlerHook.viewPost(imageView, new initTopLiveBubbleManager.1.1(lifecycleOwnerLIZIZ, lifecycleOwnerLIZIZ, this));
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = C140604kd.LIZIZ(lifecycleOwnerLIZIZ);
            scrollSwitchStateManagerLIZIZ.Ya3(lifecycleOwnerLIZIZ, new 08Id(this, scrollSwitchStateManagerLIZIZ));
        }
    }

    public final void LJIIJ(ImageView imageView) {
        02LM r2;
        if (LiveWatchLaterSettingSetting.INSTANCE.getValue() <= 0 || LiveWatchLaterBubbleFetchThrottleSetting.INSTANCE.getValue() <= 0 || (r2 = C007504Ae.LIZIZ(imageView.getContext())) == null) {
            return;
        }
        1OjB r1 = new 1OjB(imageView, r2);
        this.LLJL = r1;
        r1.LIZJ = this.LLJLLL;
        HandlerHook.viewPost(imageView, new initWatchLaterGuideManager.1.1(r2, r2, this));
    }

    public final void LJIIL(boolean z) {
        0H6T r0;
        ImageView imageView;
        IMFToolBarAbility iMFToolBarAbilityLIZIZ;
        IMFToolBarAbility iMFToolBarAbilityLIZIZ2;
        if (!z) {
            C05MO c05mo = (C05MO) 09Iz.LJJJJI.getValue();
            if (C05LV.LIZIZ()) {
                AbsFragment absFragment = this.LLJJIJIIJIL;
                if (absFragment == null) {
                    absFragment = null;
                }
                02LM activity = absFragment.getActivity();
                if (activity != null && (iMFToolBarAbilityLIZIZ2 = 0BeF.LIZIZ(C077704aU.LJI(activity, null))) != null) {
                    String tag = this.LLJZ;
                    if (tag == null) {
                        tag = EnumC2529056o.LIVE.getTag();
                    }
                    iMFToolBarAbilityLIZIZ2.Od0(tag, 8, false, c05mo);
                }
            }
            ImageView imageView2 = this.LLJJJIL;
            if (imageView2 != null) {
                07hg.LJ(imageView2, 8, c05mo);
            }
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LJII(this.LLJJJ, this.LLJJJIL, false);
            return;
        }
        boolean zLIZ = 08H3.LIZ();
        if (C05LV.LIZIZ()) {
            AbsFragment absFragment2 = this.LLJJIJIIJIL;
            if (absFragment2 == null) {
                absFragment2 = null;
            }
            02LM activity2 = absFragment2.getActivity();
            if (activity2 != null && (iMFToolBarAbilityLIZIZ = 0BeF.LIZIZ(C077704aU.LJI(activity2, null))) != null) {
                String tag2 = this.LLJZ;
                if (tag2 == null) {
                    tag2 = EnumC2529056o.LIVE.getTag();
                }
                iMFToolBarAbilityLIZIZ.Od0(tag2, 0, false, null);
            }
        }
        ImageView imageView3 = this.LLJJJIL;
        if (imageView3 != null) {
            00fM.LJLLLL(0, imageView3);
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LJII(this.LLJJJ, this.LLJJJIL, true);
        if (!zLIZ && ((Boolean) 08H9.LIZ.getValue()).booleanValue() && (imageView = this.LLJJJIL) != null) {
            imageView.setOnTouchListener(new 08Hq(this));
        }
        if (this.LLJLILLLLZIIL == null && (r0 = this.LLJLIL) != null && r0.LIZJ()) {
            show.1 r1 = new show.1(this);
            this.LLJLILLLLZIIL = r1;
            AbsFragment absFragment3 = this.LLJJIJIIJIL;
            (absFragment3 != null ? absFragment3 : null).getLifecycle().addObserver(r1);
        }
        ImageView imageView4 = this.LLJJJIL;
        if (imageView4 != null) {
            HandlerHook.viewPost(imageView4, new 08HF(this));
        }
    }

    @Override // X.AnonymousClass0544
    public final boolean enabled() {
        return true;
    }

    @Override // X.AnonymousClass0544
    public final String getTag() {
        return this.LLJZ;
    }

    @Override // X.AnonymousClass0544
    public final void k2(boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01e1  */
    @Override // X.AnonymousClass0544
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l2(android.view.View r11) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator.l2(android.view.View):void");
    }

    @Override // X.AnonymousClass0544
    public final void m2(InterfaceC100604eB interfaceC100604eB) {
    }

    @Override // X.AnonymousClass0544
    public final void n2(MainFragment mainFragment, InterfaceC100604eB interfaceC100604eB) {
        this.LLJJIJIIJIL = mainFragment;
        this.LLJJIJIL = interfaceC100604eB;
    }

    @Override // X.AnonymousClass0544
    public final void o2(074x r1, int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0091 A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #0 {, blocks: (B:19:0x008a, B:21:0x0091), top: B:29:0x008a }] */
    @Override // X.AnonymousClass0544
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r5 = this;
            r0 = 202302(0x3163e, float:2.83485E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            X.075b r0 = X.077a.LJ()
            r0.LJFF()
            X.075b r2 = X.077a.LJ()
            r0 = 0
            r2.LJII(r0)
            org.greenrobot.eventbus.EventBus r0 = org.greenrobot.eventbus.EventBus.LIZLLL()
            r0.LJIJJ(r5)
            X.02zH r0 = X.03WG.LJJIJL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            boolean r0 = X.C04F0.LIZIZ()
            r3 = 1
            if (r0 != 0) goto L71
            com.ss.android.ugc.aweme.experiment.LiveColdBootFirstTabApiOpt r0 = com.ss.android.ugc.aweme.experiment.LiveColdBootFirstTabApiOpt.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 != 0) goto L71
            boolean r0 = X.07nf.LIZ(r1)
            if (r0 == 0) goto L66
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            X.1Oym r0 = X.1Oym.LL
            X.030E.LIZIZ(r1, r0)
        L48:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r1 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r1
            r0 = 0
            X.0713 r2 = r1.L3(r0)
            android.widget.ImageView r1 = r5.LLJJJIL
            int r0 = r5.LLJJJ
            r2.LJII(r0, r1, r3)
            if (r4 == 0) goto L65
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L65:
            return
        L66:
            X.1Oyo r2 = X.1Oyo.LL
            java.util.concurrent.ExecutorService r1 = X.02yS.LIZLLL()
            r0 = 0
            X.010Q.LIZIZ(r2, r1, r0)
            goto L48
        L71:
            X.076w r2 = LJFF()
            if (r2 == 0) goto L97
            X.02zH r0 = X.078i.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            boolean r1 = LJIIJJI()
            monitor-enter(r2)
            if (r0 == 0) goto L8f
            java.lang.String r0 = "icon_disable_ab"
            r2.LIZJ(r0)     // Catch: java.lang.Throwable -> Lad
        L8f:
            if (r1 == 0) goto L96
            java.lang.String r0 = "live_in_bottom_tab"
            r2.LIZJ(r0)     // Catch: java.lang.Throwable -> Lad
        L96:
            monitor-exit(r2)
        L97:
            boolean r0 = LJ()
            r1 = r0 ^ 1
            com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator.LLLF = r1
            X.02zH<com.ss.android.ugc.aweme.IHomeTabService> r0 = com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator.LLL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.IHomeTabService r0 = (com.ss.android.ugc.aweme.IHomeTabService) r0
            if (r0 == 0) goto L48
            r0.LIZ(r1)
            goto L48
        Lad:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator.onCreate():void");
    }

    @Override // X.AnonymousClass0544
    public final void onDestroyView() {
        EventBus.LIZLLL().LJJI(this);
        075b r6 = 077a.LJ();
        076w r3 = r6.LJIILL;
        if (r3 != null) {
            synchronized (r3) {
                075a r1 = r3.LIZ;
                if (!r1.LIZLLL && r1.LIZJ != 0 && r1.LIZLLL().LIZLLL < 0 && r3.LIZIZ == null) {
                    if (r3.LIZ.LIZLLL().LIZIZ >= 0 && r3.LIZ.LIZLLL().LIZJ < 0) {
                        r3.LIZJ("tab_api_no_respond");
                    } else if (r3.LIZ.LIZLLL().LIZIZ >= 0 || r3.LIZ.LIZLLL().LIZJ >= 0) {
                        r3.LIZJ("left_page");
                    } else {
                        r3.LIZJ("event_not_received");
                    }
                }
            }
        }
        076w r0 = r6.LJIILL;
        r6.LJIIJ((String) null, (String) null, (String) null, r0 != null ? r0.LIZ() : null, false);
        r6.LIZJ();
        1OjJ r02 = this.LLJJL;
        if (r02 != null) {
            r02.LIZIZ();
        }
        this.LLJJL = null;
        08Cl r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.LIZJ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        1OjB r2 = this.LLJL;
        if (r2 != null) {
            r2.LIZ = null;
            r2.LIZIZ = null;
            1OjI r04 = r2.LIZLLL;
            if (r04 != null) {
                r04.s();
            }
            1OjI r12 = r2.LIZLLL;
            if (r12 != null) {
                r12.LIZIZ(r2.LJ);
            }
            r2.LIZLLL = null;
            1OjI r05 = r2.LJI;
            if (r05 != null) {
                r05.s();
            }
            1OjI r13 = r2.LJI;
            if (r13 != null) {
                r13.LIZIZ(r2.LJIIJ);
            }
            r2.LJI = null;
        }
        this.LLJL = null;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onLiveIconEntranceEnable(077u r9) {
        077a.LJ().LJIIIZ();
        boolean zIsLogin = ((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin();
        String strU3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().s3().u3();
        076w r4 = LJFF();
        if (r4 != null) {
            boolean z = r9.LIZ;
            String str = r9.LIZIZ;
            boolean zBooleanValue = ((Boolean) 078i.LIZ.getValue()).booleanValue();
            boolean zLJIIJJI = LJIIJJI();
            synchronized (r4) {
                if (!z) {
                    if (str == null) {
                        str = "tab_content_invalid";
                    }
                    r4.LIZJ(str);
                }
                if (!zIsLogin) {
                    r4.LIZJ("not_login");
                }
                if (Intrinsics.LJI(strU3, "live_tab_single") || Intrinsics.LJI(strU3, "live_tab_double")) {
                    r4.LIZJ("live_as_tab");
                }
                if (zBooleanValue) {
                    r4.LIZJ("icon_disable_ab");
                }
                if (zLJIIJJI) {
                    r4.LIZJ("live_in_bottom_tab");
                }
            }
        }
        boolean z2 = (!r9.LIZ || !zIsLogin || Intrinsics.LJI(strU3, "live_tab_single") || Intrinsics.LJI(strU3, "live_tab_double") || LJ()) ? false : true;
        LLLF = z2;
        IHomeTabService iHomeTabService = (IHomeTabService) LLL.getValue();
        if (iHomeTabService != null) {
            iHomeTabService.LIZ(z2);
        }
        if (LLLF) {
            076w r0 = LJFF();
            if (r0 != null) {
                r0.LIZIZ();
            }
            if (this.LLJLIL == null && !08H3.LIZ()) {
                this.LLJLIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).Hs();
            }
            if (!this.LLJJJJ) {
                this.LLJJJJ = true;
                0H6T r02 = this.LLJLIL;
                if (r02 != null) {
                    r02.LIZ();
                }
                030E.LIZIZ(30000L, new 0H6b(this));
                0H6T r03 = this.LLJLIL;
                if (r03 == null || !r03.LIZIZ()) {
                    boolean z3 = 06nK.LIZ;
                    HashMap map = new HashMap();
                    map.put("enter_from_merge", "homepage_hot");
                    map.put("_param_live_platform", "live");
                    047M.LJIIZILJ("livesdk_live_merge_show", map);
                } else {
                    02yS.LIZLLL().submit((Runnable) 0nB5.LL);
                }
            }
            077a.LJ().LJI();
            ILiveOuterService iLiveOuterServiceV3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3();
            if (iLiveOuterServiceV3.k5().LJII(0.0d, "ttlive_homepage_toplives_entrance")) {
                HashMap map2 = new HashMap();
                map2.put("source", "for_you_feed_toplives");
                iLiveOuterServiceV3.T2().LIZ(0, "ttlive_homepage_toplives_entrance", map2);
            }
        }
        075b r1 = 077a.LJ();
        076w r04 = LJFF();
        r1.LJIIJ((String) null, (String) null, (String) null, r04 != null ? r04.LIZ() : null, false);
        r1.LIZJ();
        LJIIL(LLLF);
        IHomeTabService iHomeTabService2 = (IHomeTabService) this.LLJJIJI.getValue();
        if (iHomeTabService2 != null) {
            iHomeTabService2.LJ(LLLF);
        }
    }

    @Override // X.AnonymousClass0544
    public final void onPause() {
        08Cl r0;
        ImageView imageView;
        0H6T r02;
        0H6T r03;
        this.LLJJJJJIL = true;
        if (LLLF && (imageView = this.LLJJJIL) != null && imageView.getVisibility() == 0 && (r02 = this.LLJLIL) != null && r02.LIZJ() && (r03 = this.LLJLIL) != null) {
            r03.LIZLLL();
        }
        ImageView imageView2 = this.LLJJJIL;
        if (imageView2 == null || imageView2.getVisibility() != 0 || (r0 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        r0.LLJJJIL = false;
    }

    @Override // X.AnonymousClass0544
    public final void onResume() {
        IInteractService iInteractService;
        ImageView imageView;
        Hox hox;
        ImageView imageView2;
        0H6T r0;
        0H6T r02;
        ImageView imageView3;
        Pair pairLJJIIJZLJL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().H4().LJJIIJZLJL();
        if (this.LLJJJJJIL && pairLJJIIJZLJL != null && ((Number) pairLJJIIJZLJL.getFirst()).longValue() != 0 && 0Roq.LIZ().enable && !08H3.LIZ() && (imageView3 = this.LLJJJIL) != null && imageView3.getVisibility() == 0) {
            FollowTopliveBubbleConfig followTopliveBubbleConfigLIZ = 0Roq.LIZ();
            067P r2 = this.LLJJJJLIIL;
            if (r2 != null) {
                r2.LJIIIIZZ(followTopliveBubbleConfigLIZ.delayDuration, pairLJJIIJZLJL);
            }
        }
        if (this.LLJJJJJIL && LLLF && (imageView2 = this.LLJJJIL) != null && imageView2.getVisibility() == 0 && (r0 = this.LLJLIL) != null && r0.LIZJ() && (r02 = this.LLJLIL) != null) {
            r02.LJIIIIZZ();
        }
        if (this.LLJJJJJIL && (imageView = this.LLJJJIL) != null && imageView.getVisibility() == 0) {
            08Cl r22 = this.LLJJLIIIJLLLLLLLZ;
            if (r22 != null) {
                08Cl r23 = r22;
                if (r23.LLJJJJ == 4 && r23.LLJJJIL && (hox = (Hox) r23.LLJJJJJIL.getValue()) != null && hox.Za3("For You") && !r23.LJFF()) {
                    r23.LJIIIZ();
                }
                r23.LLJJJIL = false;
            }
            1OjB r03 = this.LLJL;
            if (r03 != null) {
                r03.LJ();
            }
        }
        this.LLJJJJJIL = false;
        if (07G7.LJJJJZ && !LJ() && (iInteractService = (IInteractService) C132404jJ.LIZJ(IInteractService.class)) != null) {
            AbsFragment absFragment = this.LLJJIJIIJIL;
            AbsFragment absFragment2 = absFragment == null ? null : absFragment;
            ImageView imageView4 = this.LLJJJIL;
            if (absFragment == null) {
                absFragment = null;
            }
            HomeViewPagerAbility homeViewPagerAbilityLIZIZ = 06wj.LIZIZ(absFragment);
            iInteractService.JW(imageView4, absFragment2, homeViewPagerAbilityLIZIZ != null && homeViewPagerAbilityLIZIZ.Xw0() == 0);
        }
        07G7.LJJJJZ = false;
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onTopLiveBubbleShowEvent(077v r9) {
        02LM r0;
        Context baseContext;
        StrategyData strategyData;
        ShowMode showMode;
        NearbyGuideConfig nearbyGuideConfig;
        ShowMode showMode2;
        NearbyGuideConfig nearbyGuideConfig2;
        02LM r02;
        LifecycleCoroutineScope lifecycleScope;
        ImageView imageView = this.LLJJJIL;
        int i = 0;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        067P r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            r2.show(r9.LIZIZ, r9.LIZ);
        }
        1OjJ r7 = this.LLJJL;
        if (r7 != null) {
            1OjJ r72 = r7;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryShowAtColdStart position: ");
            sbLIZ.append(r72.LLJJIJIIJIL);
            06Q7.LJIIIZ("LiveActiveWatchGuideManager", 02y4.LIZIZ(sbLIZ));
            if (r72.LJIIIIZZ(true) && (r02 = r72.LL) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r02)) != null) {
                040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0wg8(r72, (03z4) null), 2);
            }
        }
        08Cl r22 = this.LLJJLIIIJLLLLLLLZ;
        if (r22 != null) {
            08Cl r23 = r22;
            if (r23.LLJJJJLIIL) {
                return;
            }
            r23.LLJJJJLIIL = true;
            if (!LiveSkylightNearByEntranceSetting.INSTANCE.config().entranceEnable || (r0 = r23.LL) == null || (baseContext = r0.getBaseContext()) == null || !0Hii.LIZ(baseContext) || (strategyData = (StrategyData) r23.LLJJIJIL.getValue()) == null || (showMode = strategyData.showMode) == null || (nearbyGuideConfig = showMode.nearbyGuideConfig) == null || nearbyGuideConfig.group <= 0 || r23.LJFF()) {
                return;
            }
            StrategyData strategyData2 = (StrategyData) r23.LLJJIJIL.getValue();
            if (strategyData2 != null && (showMode2 = strategyData2.showMode) != null && (nearbyGuideConfig2 = showMode2.nearbyGuideConfig) != null) {
                i = nearbyGuideConfig2.group;
            }
            r23.LLJJJJ = i;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryShowNearByBubble = ");
            sbLIZ2.append(r23.LLJJJJ);
            06Q7.LJIIIZ("LiveNearByGuideManager", 02y4.LIZIZ(sbLIZ2));
            int i2 = r23.LLJJJJ;
            if (i2 != 1) {
                if (i2 == 2) {
                    if (r23.LLJJL) {
                        return;
                    }
                    r23.LLJJL = true;
                    07yv r5 = 07yv.LIZ;
                    Map map = 07yv.LIZIZ;
                    Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
                    if (obj == null) {
                        synchronized (r5) {
                            Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xk.class));
                            obj = obj2;
                            if (obj2 == null) {
                                039j r4 = 02zz.LIZ(07xk.class);
                                07xK r42 = Intrinsics.LJI(r4, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r4, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r4, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r4, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r4, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r4, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r4, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r4, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r4, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r4, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r4, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r4, 02zz.LIZ(1OjW.class)) ? new 1OjW() : null;
                                map.put(02zz.LIZ(07xk.class), r42);
                                obj = r42;
                                if (r42 != null) {
                                    07yt.LL.LJFF(r42);
                                    obj = r42;
                                }
                            }
                        }
                    }
                    boolean z = obj instanceof 07xk;
                    Object obj3 = obj;
                    if (!z) {
                        obj3 = null;
                    }
                    07xJ r43 = (07xJ) obj3;
                    if (r43 != null) {
                        r43.LIZ(r23, 0304.LJIIJJI(new String[]{"fyp_skylight_refresh", "home_unfollow"}));
                        r43.LJIIJJI(new 0HDK((Map) null, "fyp_skylight_refresh", (Set) null, 59));
                        r43.LJIIJJI(new 0HDK((Map) null, "home_unfollow", (Set) null, 59));
                        return;
                    }
                    return;
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        EventBus.LIZLLL().LJIJJ(r23);
                        return;
                    }
                    return;
                }
            }
            r23.LJIIIZ();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onUserLoginSuccessfully(06kt r4) {
        IHomeTabService iHomeTabService = (IHomeTabService) this.LLJJIJI.getValue();
        if (iHomeTabService != null) {
            iHomeTabService.LJFF();
        }
        if (((Boolean) 09KO.LIZIZ.getValue()).booleanValue()) {
            09Kt.LIZ = System.currentTimeMillis();
        }
        if (!((Boolean) 09KO.LIZJ.getValue()).booleanValue() || r4 == null || 1 != r4.LIZ) {
            LLLF = false;
            IHomeTabService iHomeTabService2 = (IHomeTabService) LLL.getValue();
            if (iHomeTabService2 != null) {
                iHomeTabService2.LIZ(false);
            }
            076w r1 = LJFF();
            if (r1 != null) {
                synchronized (r1) {
                    if (!r1.LIZ.LIZLLL) {
                        r1.LIZJ("login_state_change");
                    }
                }
            }
            LJIIL(false);
        }
        if (C04F0.LIZIZ()) {
            return;
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().s3().LJIIIIZZ();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onWatchLaterGuideBubbleEvent(077w r18) {
        02LM r0;
        View view;
        1OjB r02;
        ImageView imageView = this.LLJJJIL;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        int i = r18.LIZLLL;
        if (i != 0) {
            if (i != 1 || (r02 = this.LLJL) == null) {
                return;
            }
            r02.LJ();
            return;
        }
        1OjB r2 = this.LLJL;
        if (r2 == null || (r0 = r2.LIZ) == null || !r2.LIZJ() || (view = r2.LIZIZ) == null) {
            return;
        }
        Long l = r18.LIZ;
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = r18.LIZIZ;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Long l3 = r18.LIZJ;
        1OjI r4 = new 1OjI(r0, view, new 1OjH((String) null, 1, false, jLongValue, jLongValue2, l3 != null ? l3.longValue() : 0L, (List) null, view.getContext().getString(2131862754), "live_toplive_watch_later_guide", 2186));
        r4.LJ.add(r2.LJ);
        HandlerHook.viewPost(view, new 0Ymn(r4));
        r2.LIZLLL = r4;
    }

    @Override // X.AnonymousClass0544
    public final void p2() {
    }

    @Override // X.AnonymousClass0544
    public final boolean q2() {
        return false;
    }

    @Override // X.AnonymousClass0544
    public final void r2() {
    }

    @Override // X.AnonymousClass0544
    public final View s2(Context context) {
        02LM activity;
        if (06PO.LIZLLL() && this.LLJJIJIL == null) {
            activity = C007504Ae.LIZIZ(context);
        } else {
            InterfaceC100604eB interfaceC100604eB = this.LLJJIJIL;
            if (interfaceC100604eB == null) {
                interfaceC100604eB = null;
            }
            activity = interfaceC100604eB.getActivity();
        }
        int i = 07Cu.LIZ;
        if (i == 2 || i == 1) {
            View inflatedLiveIcon = ((HomePageUIFrameService) ServiceManager.get().getService(HomePageUIFrameService.class)).getInflatedLiveIcon(activity);
            this.LLJJJIL = inflatedLiveIcon instanceof ImageView ? (ImageView) inflatedLiveIcon : null;
            if (((Boolean) 03PI.LJII.getValue()).booleanValue()) {
                if (C04F0.LIZIZ()) {
                    LJIIL(LLLF);
                }
                ImageView imageView = this.LLJJJIL;
                if (imageView == null) {
                    return null;
                }
                LJIIIZ(imageView);
                LJII(imageView);
                LJIIIIZZ(imageView);
                LJIIJ(imageView);
                return imageView;
            }
        } else if (activity != null) {
            HomepageIconServiceApi homepageIconServiceApi = (HomepageIconServiceApi) this.LL.getValue();
            this.LLJJJIL = homepageIconServiceApi != null ? homepageIconServiceApi.LJI(activity) : null;
        }
        if (!03nh.LIZIZ.LJ().LJIJJ().k7().LJJIJL()) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(042y.LIZ(56.0d), 042y.LIZ(56.0d));
            ImageView imageView2 = this.LLJJJIL;
            if (imageView2 != null) {
                00fM.a6(imageView2, layoutParams);
            }
        }
        if (C04F0.LIZIZ()) {
            LJIIL(LLLF);
        }
        ImageView imageView3 = this.LLJJJIL;
        if (imageView3 == null) {
            return null;
        }
        LJIIIZ(imageView3);
        LJII(imageView3);
        LJIIIIZZ(imageView3);
        LJIIJ(imageView3);
        return imageView3;
    }

    @Override // X.AnonymousClass0544
    public final void t2(int i) {
    }

    @Override // X.AnonymousClass0544
    public final void u2() {
    }

    @Override // X.AnonymousClass0544
    public final boolean v2() {
        return false;
    }

    @Override // X.AnonymousClass0544
    public final void w2(Integer num) {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            1IOm.LIZ(imageView, num, true);
        }
    }

    @Override // X.AnonymousClass0544
    public final void x2() {
    }
}
