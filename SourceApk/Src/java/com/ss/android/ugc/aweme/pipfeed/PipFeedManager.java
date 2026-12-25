package com.ss.android.ugc.aweme.pipfeed;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.033M;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03S5;
import X.03hx;
import X.03j7;
import X.03qr;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04Oa;
import X.050b;
import X.06mm;
import X.08Yz;
import X.0Je8;
import X.184X;
import X.AbstractC361421mDt;
import X.C1mE1;
import X.C1mFA;
import X.C1mFB;
import X.C1mFM;
import X.C1mFN;
import X.C1mFO;
import X.C1mFR;
import X.C1mG9;
import X.C1mGE;
import X.C1mGF;
import X.C1mGG;
import X.C1mGH;
import X.C1mGI;
import X.C1mGJ;
import X.C1mGK;
import X.C1mGL;
import X.C1mGM;
import X.C1mGN;
import X.C1mGO;
import X.C1mGV;
import X.C1mHB;
import X.C361351mDm;
import X.C361651mEq;
import X.InterfaceC361401mDr;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Point;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class PipFeedManager implements 08Yz, 03qr {
    public String currentPipScene;
    public long enterBackgroundTime;
    public boolean initialized;
    public boolean initializedComplianceSettings;
    public boolean isInPipMode;
    public Boolean isPipEnabled;
    public AbstractC361421mDt pipFeedWindow;
    public boolean playerControllerNeedReportExtraRenderEvent;
    public boolean topActivityWillFinish;
    public long uiFirstDrawTime;
    public static final C1mE1 Companion = new Object() { // from class: X.1mE1
    };
    public static final List<String> sceneWhiteList = 0304.LJIIJJI(new String[]{"For You", "Drama", "homepage_ai_series", "drama_inner_feed"});
    public static final List<Integer> bannedAudioModes = 0304.LJIIJJI(new Integer[]{2, 3, 1});
    public final 02zH _keva$delegate = 02zF.LIZJ(new C1mGE());
    public final CopyOnWriteArrayList<06mm> callbacks = new CopyOnWriteArrayList<>();
    public boolean isColdBoot = true;
    public String exitReason = "click_back_icon";
    public final 02zH complianceBusinessService$delegate = 02zF.LIZJ(new C1mGJ());
    public final 02zH complianceSettingsService$delegate = 02zF.LIZJ(new C1mGK());
    public final 02zH commendFeedService$delegate = 02zF.LIZJ(new C1mGI());
    public final 02zH audioManager$delegate = 02zF.LIZJ(new C1mGF());
    public final List<Function2<033M, 03z4<? super Unit>, Object>> pendingBlocks = new ArrayList();
    public final List<Function0<Unit>> enterBackgroundListeners = new ArrayList();
    public final 02zH handler$delegate = 02zF.LIZJ(new C1mGL());
    public final Runnable startOneShotPipRunnable = new Runnable() { // from class: X.1mE4
        public final void LIZ() {
            Activity activityLIZIZ;
            Activity activityLIZ;
            this.LL.getLogs().LJIIJ("Starting One-session pip check");
            this.LL.isPipEnabled = Boolean.TRUE;
            WeakReference<PipFeedMainActivityAssem> weakReference = PipFeedMainActivityAssem.LLJJIJI;
            if (!C1mE5.LIZ() || !this.LL.canStartPipNow$pipfeed_release(false)) {
                this.LL.setPipEnabled$pipfeed_release(false);
                this.LL.reportCanStartPipNotError();
                this.LL.getLogs().LJIILLIIL("moveTaskToBack fail");
            } else {
                04Oa r0 = 03C4.LJ();
                if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    activityLIZ.moveTaskToBack(activityLIZ.isTaskRoot() ? false : true);
                }
                this.LL.getLogs().LJIIJ("moveTaskToBack success");
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("PipFeedManager@256a.startOneShotPipRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("PipFeedManager@256a.startOneShotPipRunnable$1");
            }
            02xm.LIZIZ("PipFeedManager@256a.startOneShotPipRunnable$1");
        }
    };
    public final 02zH logs$delegate = C1mFB.LIZ("PIPMGR");

    private final String canStartPipNowInfo() {
        boolean zCanDrawOverlays;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPrevActivityAvailable: ");
        sbLIZ.append(isPrevActivityAvailable());
        sbLIZ.append(", hasOverlaysPermission: ");
        try {
            zCanDrawOverlays = Settings.canDrawOverlays(030C.LIZ());
        } catch (Exception unused) {
            zCanDrawOverlays = false;
        }
        sbLIZ.append(zCanDrawOverlays);
        sbLIZ.append(", isPipFeedExpHit: ");
        sbLIZ.append(C361651mEq.LIZ());
        sbLIZ.append(", !isAnyCompliancePopupShowing: ");
        sbLIZ.append(!getComplianceBusinessService().LJJJJ());
        sbLIZ.append(", isAccountEligible: ");
        sbLIZ.append(isAccountEligible());
        sbLIZ.append(", initializedComplianceSettings: ");
        sbLIZ.append(this.initializedComplianceSettings);
        sbLIZ.append(", !isSurveyDialogShowing: ");
        sbLIZ.append(!getCommendFeedService().LJIJJLI());
        sbLIZ.append(", !bannedAudioModes: ");
        sbLIZ.append(!bannedAudioModes.contains(Integer.valueOf(getAudioManager().getMode())));
        return 02y4.LIZIZ(sbLIZ);
    }

    private final void checkReportLastSessionExit() {
        Double d;
        Double d2;
        int iDoubleValue = 0;
        if (!get_keva().getBoolean("last_session_reported_exit", false)) {
            Map map = (Map) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), get_keva().getString("last_session_record", "{}"), Map.class);
            Object obj = map.get("video_cnt");
            if ((obj instanceof Double) && (d2 = (Double) obj) != null) {
                iDoubleValue = (int) d2.doubleValue();
            }
            Object obj2 = map.get("duration");
            long jDoubleValue = (!(obj2 instanceof Double) || (d = (Double) obj2) == null) ? 0L : (long) d.doubleValue();
            if (iDoubleValue > 0) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                linkedHashMap.put("video_cnt", Integer.valueOf(iDoubleValue));
                linkedHashMap.put("duration", Long.valueOf(jDoubleValue));
                reportExitFloatingWindow$pipfeed_release(linkedHashMap);
            }
        }
        get_keva().storeString("last_session_record", "{}");
    }

    private final void closePipWindow(String str) {
        getLogs().LJIIL(new C1mGG(str));
        this.exitReason = str;
        AbstractC361421mDt abstractC361421mDt = this.pipFeedWindow;
        if (abstractC361421mDt != null) {
            abstractC361421mDt.LIZIZ();
            Iterator<06mm> it2 = this.callbacks.iterator();
            while (it2.hasNext()) {
                it2.next().LIZIZ();
            }
            03S5.LJJIIJ(this.callbacks, true, new C1mGH());
        }
        this.pipFeedWindow = null;
        this.isInPipMode = false;
    }

    private final AudioManager getAudioManager() {
        return (AudioManager) this.audioManager$delegate.getValue();
    }

    private final FeedCommonService getCommendFeedService() {
        return (FeedCommonService) this.commendFeedService$delegate.getValue();
    }

    private final IComplianceBusinessService getComplianceBusinessService() {
        return (IComplianceBusinessService) this.complianceBusinessService$delegate.getValue();
    }

    private final IComplianceSettingsService getComplianceSettingsService() {
        return (IComplianceSettingsService) this.complianceSettingsService$delegate.getValue();
    }

    private final Keva get_keva() {
        return (Keva) this._keva$delegate.getValue();
    }

    private final boolean isAccountEligible() {
        return 03j7.LJFF().isLogin();
    }

    private final boolean isPrevActivityAvailable() {
        Activity topActivity = ActivityStack.getTopActivity();
        return (this.topActivityWillFinish || topActivity == null || topActivity.isFinishing()) ? false : true;
    }

    private final void onWindowShowed() {
        this.exitReason = "click_exit_app";
        Iterator<06mm> it2 = this.callbacks.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
        get_keva().storeBoolean("has_opened_pip", true);
        get_keva().storeBoolean("last_session_reported_exit", false);
        runWhenThisWindowClose$pipfeed_release(new C1mGM(this));
    }

    private final void relaunchApp() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(030C.LIZ(), "//main");
        smartRouteBuildRoute.withParam("enter_from_pip", true);
        smartRouteBuildRoute.withParam("enter_from_pip_recreate_activity", true);
        smartRouteBuildRoute.open();
        getLogs().LJIIL(new C1mGO());
    }

    private final void runWhenEnterBackground(Function0<Unit> function0) {
        this.enterBackgroundListeners.add(function0);
    }

    private final void setInitializedComplianceSettings(boolean z) {
        if (this.initializedComplianceSettings) {
            return;
        }
        this.initializedComplianceSettings = z;
    }

    private final void tryShowWindow() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || 04Ae.LIZ(activityLIZIZ) == null) {
            getLogs().LJIIJ("pip window skip no_activity");
            return;
        }
        final C1mFO c1mFO = new C1mFO(030C.LIZ());
        if (03Ir.LLILII(c1mFO.LIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5nL2TYONO64gPMGyylufc3w+dHw97Tc46J4Q6SYFmLsDKJAK9dFU8q7", (String[]) null)).getState() != 2) {
            c1mFO.LJFF().LJ("[showWindow] called when screen is off");
            if (184X.LIZ()) {
                setPipEnabled$pipfeed_release(false);
            }
            c1mFO.LIZIZ();
            return;
        }
        Iterator it2 = ((ArrayList) c1mFO.LJI).iterator();
        while (it2.hasNext()) {
            ((InterfaceC361401mDr) it2.next()).LIZIZ();
        }
        if (c1mFO.LJFF == null) {
            c1mFO.LIZJ = new C1mFN(c1mFO, c1mFO.LJIL);
            View viewLJIIJ = c1mFO.LJIIJ(c1mFO.LIZ);
            final Context context = c1mFO.LIZ;
            FrameLayout frameLayout = new FrameLayout(c1mFO, context) { // from class: X.1mDp
                public float LL;
                public int LLJJIJI;
                public float LLJJIJIIJIL;
                public float LLJJIJIL;
                public final int LLJJJ;
                public final /* synthetic */ AbstractC361421mDt LLJJJIL;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(context);
                    this.LLJJIJIIJIL = -1.0f;
                    this.LLJJIJIL = -1.0f;
                    this.LLJJJ = ViewConfiguration.get(context).getScaledTouchSlop();
                }

                @Override // android.view.ViewGroup
                public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked != 0) {
                        return actionMasked == 2 && Math.abs(this.LL - motionEvent.getX()) >= ((float) this.LLJJJ);
                    }
                    this.LLJJIJI = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.LL = motionEvent.getX(motionEvent.getActionIndex());
                    motionEvent.getY(motionEvent.getActionIndex());
                    return false;
                }

                @Override // android.widget.FrameLayout, android.view.View
                public final void onMeasure(int i, int i2) {
                    super.onMeasure(i, i2);
                    this.LLJJJIL.LJIIIIZZ(getMeasuredWidth(), getMeasuredHeight());
                }

                @Override // android.view.View
                public final void onSizeChanged(int i, int i2, int i3, int i4) {
                    super.onSizeChanged(i, i2, i3, i4);
                    this.LLJJJIL.LJIIIIZZ(i, i2);
                }

                @Override // android.view.View
                public final boolean onTouchEvent(MotionEvent motionEvent) {
                    int i;
                    int i2;
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked != 0) {
                        final boolean z = true;
                        if (actionMasked == 1) {
                            this.LLJJIJIIJIL = -1.0f;
                            this.LLJJIJIL = -1.0f;
                            final AbstractC361421mDt abstractC361421mDt = this.LLJJJIL;
                            int i3 = abstractC361421mDt.LJIIIIZZ.x;
                            C1mFN c1mFN = abstractC361421mDt.LIZJ;
                            if (c1mFN == null) {
                                c1mFN = null;
                            }
                            if (i3 + (c1mFN.LIZJ() / 2) <= abstractC361421mDt.LJIIJ / 2) {
                                i = abstractC361421mDt.LJIIIIZZ.x;
                                i2 = abstractC361421mDt.LIZLLL.left;
                            } else {
                                z = false;
                                i = abstractC361421mDt.LIZLLL.right;
                                i2 = abstractC361421mDt.LJIIIIZZ.x;
                            }
                            final int i4 = i - i2;
                            final Point point = new Point(abstractC361421mDt.LJIIIIZZ);
                            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(200L);
                            duration.setInterpolator(08cb.LIZLLL());
                            duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1mDv
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    if (z) {
                                        AbstractC361421mDt abstractC361421mDt2 = abstractC361421mDt;
                                        Point point2 = point;
                                        abstractC361421mDt2.LJI(new Point(point2.x - ((int) (i4 * fFloatValue)), point2.y));
                                    } else {
                                        AbstractC361421mDt abstractC361421mDt3 = abstractC361421mDt;
                                        Point point3 = point;
                                        abstractC361421mDt3.LJI(new Point(point3.x + ((int) (i4 * fFloatValue)), point3.y));
                                    }
                                }
                            });
                            duration.addListener(new AnimatorListenerAdapter() { // from class: X.1mDw
                                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                                public final void onAnimationEnd(Animator animator) {
                                    abstractC361421mDt.LIZLLL("move");
                                }
                            });
                            duration.addListener(new C361461mDx(abstractC361421mDt, duration));
                            duration.start();
                            abstractC361421mDt.LJIIIZ = z;
                        } else if (actionMasked == 2 && motionEvent.findPointerIndex(this.LLJJIJI) >= 0) {
                            int rawX = this.LLJJIJIIJIL < 0.0f ? 0 : (int) (((int) motionEvent.getRawX()) - this.LLJJIJIIJIL);
                            int rawY = this.LLJJIJIL >= 0.0f ? (int) (((int) motionEvent.getRawY()) - this.LLJJIJIL) : 0;
                            AbstractC361421mDt abstractC361421mDt2 = this.LLJJJIL;
                            abstractC361421mDt2.getClass();
                            Point point2 = new Point(abstractC361421mDt2.LJIIIIZZ);
                            point2.offset(rawX, rawY);
                            abstractC361421mDt2.LJI(point2);
                            this.LLJJIJIIJIL = motionEvent.getRawX();
                            this.LLJJIJIL = motionEvent.getRawY();
                        }
                    } else {
                        this.LLJJIJI = motionEvent.getPointerId(motionEvent.getActionIndex());
                    }
                    return super.onTouchEvent(motionEvent);
                }
            };
            frameLayout.addView(viewLJIIJ);
            c1mFO.LJFF = frameLayout;
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            c1mFO.LJIIIZ(null);
            C1mFN c1mFN = c1mFO.LIZJ;
            if (c1mFN == null) {
                c1mFN = null;
            }
            int iLIZJ = c1mFN.LIZJ();
            C1mFN c1mFN2 = c1mFO.LIZJ;
            if (c1mFN2 == null) {
                c1mFN2 = null;
            }
            c1mFO.LJIIIIZZ(iLIZJ, c1mFN2.LIZ());
            layoutParams.type = Build.VERSION.SDK_INT >= 26 ? 2038 : 2002;
            layoutParams.format = 1;
            layoutParams.gravity = 51;
            layoutParams.flags = 552;
            C1mFN c1mFN3 = c1mFO.LIZJ;
            if (c1mFN3 == null) {
                c1mFN3 = null;
            }
            layoutParams.width = c1mFN3.LIZJ();
            C1mFN c1mFN4 = c1mFO.LIZJ;
            if (c1mFN4 == null) {
                c1mFN4 = null;
            }
            layoutParams.height = c1mFN4.LIZ();
            c1mFO.LJIIJJI(layoutParams);
            c1mFO.LIZIZ.addView(c1mFO.LJFF, layoutParams);
            int i = c1mFO.LJIIJJI;
            int i2 = c1mFO.LJIIL;
            c1mFO.LJIILJJIL = (c1mFO.LJIIIIZZ.y - i2) / ((i - i2) - c1mFO.LJIILIIL);
            C1mG9 c1mG9 = new C1mG9(c1mFO);
            ArrayList arrayList = (ArrayList) C361351mDm.LIZIZ;
            arrayList.add(c1mG9);
            if (arrayList.size() == 1) {
                Context contextLIZ = 030C.LIZ();
                BroadcastReceiver broadcastReceiver = (BroadcastReceiver) C361351mDm.LIZ.getValue();
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.CONFIGURATION_CHANGED");
                00fM.LJIJ(contextLIZ, broadcastReceiver, intentFilter);
            }
            050b r2 = c1mFO.LJFF();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ShowWindow] size: ");
            C1mFN c1mFN5 = c1mFO.LIZJ;
            sbLIZ.append(c1mFN5 != null ? c1mFN5 : null);
            sbLIZ.append(" rel_position: ");
            sbLIZ.append(c1mFO.LJIILJJIL);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
        this.pipFeedWindow = c1mFO;
        onWindowShowed();
    }

    public final boolean canStartPipNow$pipfeed_release(boolean z) {
        boolean zIsPipEnabled$pipfeed_release;
        boolean zCanDrawOverlays;
        Context contextLIZ = 030C.LIZ();
        if (z) {
            zIsPipEnabled$pipfeed_release = true;
            zCanDrawOverlays = true;
        } else {
            zIsPipEnabled$pipfeed_release = isPipEnabled$pipfeed_release();
            try {
                zCanDrawOverlays = Settings.canDrawOverlays(contextLIZ);
            } catch (Exception unused) {
                zCanDrawOverlays = false;
            }
        }
        return zIsPipEnabled$pipfeed_release && isCurrentSceneEligible$pipfeed_release() && isPrevActivityAvailable() && zCanDrawOverlays && C361651mEq.LIZ() && !getComplianceBusinessService().LJJJJ() && isAccountEligible() && this.initializedComplianceSettings && !getCommendFeedService().LJIJJLI() && !bannedAudioModes.contains(Integer.valueOf(getAudioManager().getMode()));
    }

    public final void closeWindowOnly$pipfeed_release(String str) {
        closePipWindow(str);
    }

    public final CopyOnWriteArrayList<06mm> getCallbacks$pipfeed_release() {
        return this.callbacks;
    }

    public final String getExitReason$pipfeed_release() {
        return this.exitReason;
    }

    public final Handler getHandler() {
        return (Handler) this.handler$delegate.getValue();
    }

    public final Keva getKeva() {
        return get_keva();
    }

    public final 050b getLogs() {
        return (050b) this.logs$delegate.getValue();
    }

    public final boolean getPlayerControllerNeedReportExtraRenderEvent$pipfeed_release() {
        if (!this.playerControllerNeedReportExtraRenderEvent) {
            return false;
        }
        this.playerControllerNeedReportExtraRenderEvent = false;
        return true;
    }

    public final String getScene$pipfeed_release() {
        return this.currentPipScene;
    }

    public final void initPip() {
        if (this.initialized) {
            return;
        }
        050b logs = getLogs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[initPip] ");
        sbLIZ.append(System.currentTimeMillis());
        logs.LJIIJ(02y4.LIZIZ(sbLIZ));
        ActivityStack.addAppBackGroundListener(this);
        synchronized (this) {
            this.initialized = true;
        }
        checkReportLastSessionExit();
    }

    public final boolean isCurrentSceneEligible$pipfeed_release() {
        return true;
    }

    public final boolean isInPipMode$pipfeed_release() {
        return this.isInPipMode;
    }

    public final boolean isPipEnabled$pipfeed_release() {
        if (this.isPipEnabled == null) {
            this.isPipEnabled = 0Je8.LIZ() ? Boolean.FALSE : Boolean.valueOf(get_keva().getBoolean("enable_pip", false));
        }
        Boolean bool = this.isPipEnabled;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final boolean isWindowShowing$pipfeed_release() {
        return this.pipFeedWindow != null;
    }

    public final void launchUtilWindowDestroy$pipfeed_release(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        C1mFM c1mFM;
        AbstractC361421mDt abstractC361421mDt = this.pipFeedWindow;
        if (abstractC361421mDt != null && (c1mFM = abstractC361421mDt.LJII) != null) {
            ((ArrayList) c1mFM.LLJJIJI).add(040A.LIZLLL(c1mFM, (CoroutineContext) null, (040F) null, new C1mHB(function2, c1mFM, null), 3));
        } else if (this.isInPipMode) {
            this.pendingBlocks.add(function2);
        }
    }

    public void onAppBackground() {
        C1mFM c1mFM;
        this.enterBackgroundTime = SystemClock.elapsedRealtime();
        Iterator<T> it2 = this.enterBackgroundListeners.iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
        this.enterBackgroundListeners.clear();
        boolean zCanStartPipNow$pipfeed_release = canStartPipNow$pipfeed_release(false);
        050b logs = getLogs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pip show check=");
        sbLIZ.append(zCanStartPipNow$pipfeed_release);
        logs.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (!zCanStartPipNow$pipfeed_release) {
            getLogs().LJIILLIIL("show pip window fail");
            return;
        }
        this.isInPipMode = true;
        tryShowWindow();
        Iterator<T> it3 = this.pendingBlocks.iterator();
        while (it3.hasNext()) {
            Function2 function2 = (Function2) it3.next();
            AbstractC361421mDt abstractC361421mDt = this.pipFeedWindow;
            if (abstractC361421mDt != null && (c1mFM = abstractC361421mDt.LJII) != null) {
                ((ArrayList) c1mFM.LLJJIJI).add(040A.LIZLLL(c1mFM, (CoroutineContext) null, (040F) null, new C1mHB(function2, c1mFM, null), 3));
            }
        }
        this.pendingBlocks.clear();
        getLogs().LJIIJ("show pip window success");
    }

    public void onAppBackground(Activity activity) {
        isPipEnabled$pipfeed_release();
    }

    public void onAppForeground() {
        this.topActivityWillFinish = false;
        if (this.isColdBoot) {
            this.isColdBoot = false;
        } else if (isPipEnabled$pipfeed_release()) {
            closePipWindow("click_back_icon");
        }
    }

    public final void onAppQuit$pipfeed_release() {
        this.topActivityWillFinish = true;
    }

    public final void onComplianceTakeDown$pipfeed_release() {
        050b logs = getLogs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[onComplianceTakeDown] isShowing: ");
        sbLIZ.append(isWindowShowing$pipfeed_release());
        logs.LJ(02y4.LIZIZ(sbLIZ));
        if (isWindowShowing$pipfeed_release()) {
            closePipWindow("click_exit_app");
        }
    }

    public final void onFetchedComplianceSetting$pipfeed_release() {
        getLogs().LJIIJ("[onFetchedComplianceSetting] success");
        setInitializedComplianceSettings(true);
    }

    public final void onPrevActivityDestroyed$pipfeed_release() {
        closePipWindow("click_exit_app");
        050b logs = getLogs();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activity is recycled during pip: ");
        sbLIZ.append(ActivityStack.getTopActivity());
        logs.LJIILLIIL(02y4.LIZIZ(sbLIZ));
    }

    public final void reenterMainApp$pipfeed_release() throws PendingIntent.CanceledException {
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity == null) {
            relaunchApp();
            return;
        }
        Context contextLIZ = 030C.LIZ();
        Intent intent = new Intent(030C.LIZ(), topActivity.getClass());
        intent.setAction("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.LAUNCHER");
        intent.addFlags(131072);
        intent.putExtra("enter_from_pip", true);
        intent.putExtra("enter_from_pip_recreate_activity", false);
        PendingIntent.getActivity(contextLIZ, 0, intent, Build.VERSION.SDK_INT >= 31 ? 335544320 : 268435456).send();
        closePipWindow("click_back_icon");
        getLogs().LJIIL(new C1mGN());
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void reportCanStartPipNotError() {
        /*
            r7 = this;
            r5 = 1
            boolean r0 = r7.canStartPipNow$pipfeed_release(r5)
            if (r0 != 0) goto L1f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "startOneShotPipRunnable error - managerCanStartPipInfo: "
            r1.append(r0)
            java.lang.String r0 = r7.canStartPipNowInfo()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03yQ.LIZJ(r0)
            return
        L1f:
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "startOneShotPipRunnable error - assemCanStartPipInfo: "
            r4.append(r0)
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem> r0 = com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem.LLJJIJI
            java.lang.Object r6 = r0.get()
            com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem r6 = (com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem) r6
            if (r6 == 0) goto L8e
            X.04Oa r0 = X.03C4.LJ()
            r1 = 0
            if (r0 == 0) goto L9f
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L9f
            android.app.Activity r2 = X.04Ae.LIZ(r0)
        L43:
            X.04Oa r0 = X.03C4.LJ()
            if (r0 == 0) goto L4b
            java.lang.Object r1 = r0.LIZ
        L4b:
            boolean r0 = r1 instanceof X.04FG
            if (r0 == 0) goto L9d
            if (r1 == 0) goto L9d
            r3 = 1
        L52:
            X.0JpM r0 = com.ss.android.ugc.aweme.service.MiniDramaHostService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.service.MiniDramaHostService r0 = X.0JpM.LIZ()
            if (r0 == 0) goto L9b
            boolean r0 = r0.LJIIIZ(r2)
            if (r0 != r5) goto L9b
        L63:
            boolean r2 = r6.Us()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "isIMainActivity: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", isSeriesInnerFeedActivity: "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", isUnderWhitelistScene: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", "
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            if (r0 != 0) goto L90
        L8e:
            java.lang.String r0 = ""
        L90:
            r4.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            X.03yQ.LIZJ(r0)
            return
        L9b:
            r5 = 0
            goto L63
        L9d:
            r3 = 0
            goto L52
        L9f:
            r2 = r1
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipfeed.PipFeedManager.reportCanStartPipNotError():void");
    }

    public final void reportExitFloatingWindow$pipfeed_release(Map<String, ? extends Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reporting exit with ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
        050b logs = getLogs();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[CloseWindow] pip session info: ");
        sbLIZ2.append(map);
        logs.LJIIJ(02y4.LIZIZ(sbLIZ2));
        C1mFA.LIZ("exit_floating_window_mode", map);
        get_keva().storeBoolean("last_session_reported_exit", true);
    }

    public final void reportFirstVideoReady$pipfeed_release() {
        long j = this.uiFirstDrawTime;
        long j2 = this.enterBackgroundTime;
        if (1 > j2 || j2 >= j) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = this.enterBackgroundTime;
        long j4 = jElapsedRealtime - j3;
        long j5 = this.uiFirstDrawTime - j3;
        047M.LJIIZILJ("first_floating_window_show_duration", 02y9.LJIIJJI(new Pair[]{new Pair("total_duration", String.valueOf(j4)), new Pair("ui_duration", String.valueOf(j5)), new Pair("first_frame_duration", String.valueOf(j4 - j5))}));
    }

    public final void reportViewReady$pipfeed_release() {
        this.uiFirstDrawTime = SystemClock.elapsedRealtime();
    }

    public final void runWhenThisWindowClose$pipfeed_release(final Function0<Unit> function0) {
        this.callbacks.add(new C1mFR() { // from class: X.1mFy
            public final void LIZIZ() {
                function0.invoke();
            }
        });
    }

    public final void setPipEnabled$pipfeed_release(boolean z) {
        this.isPipEnabled = Boolean.valueOf(z);
        get_keva().storeBoolean("enable_pip", z);
    }

    public final void setPlayerControllerNeedReportExtraRenderEvent$pipfeed_release(boolean z) {
        if (z) {
            this.playerControllerNeedReportExtraRenderEvent = true;
        }
    }

    public final void setScene$pipfeed_release(String str) {
        this.currentPipScene = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c1, code lost:
    
        if (X.C1mE5.LIZ() == false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean shouldShowInLongPress(java.lang.String r8, com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            r7 = this;
            boolean r0 = X.C361651mEq.LIZIZ()
            r5 = 31744(0x7c00, float:4.4483E-41)
            r4 = 1
            r2 = 0
            if (r0 == 0) goto L41
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "enable_pip_feed_pad"
            int r0 = r1.LJIIJJI(r5, r2, r0, r2)
            if (r0 != r4) goto Lde
        L16:
            boolean r0 = X.C361651mEq.LIZ()
            if (r0 == 0) goto Lde
            java.util.List<java.lang.String> r0 = com.ss.android.ugc.aweme.pipfeed.PipFeedManager.sceneWhiteList
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r3 = r0.iterator()
        L27:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r1 = r3.next()
            java.util.Map<java.lang.String, java.util.List<java.lang.String>> r0 = X.C361721mEx.LIZIZ
            java.lang.Object r0 = r0.get(r1)
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L3d
            X.03FD r0 = X.03FD.INSTANCE
        L3d:
            X.03S5.LJJI(r6, r0)
            goto L27
        L41:
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "enable_pip_feed"
            int r0 = r1.LJIIJJI(r5, r2, r0, r2)
            if (r0 != r4) goto Lde
            goto L16
        L4e:
            boolean r0 = r6.contains(r8)
            if (r0 != 0) goto L61
            X.050b r1 = r7.getLogs()
            X.1mGQ r0 = new X.1mGQ
            r0.<init>(r8)
            r1.LJIJI(r0)
            return r2
        L61:
            if (r9 == 0) goto Ld4
            boolean r0 = r9.isAd()
            if (r0 != 0) goto Ld4
            boolean r0 = r7.isCurrentSceneEligible$pipfeed_release()
            if (r0 != 0) goto L7c
            X.050b r1 = r7.getLogs()
            X.1mGR r0 = new X.1mGR
            r0.<init>()
            r1.LJIJI(r0)
            return r2
        L7c:
            boolean r0 = X.0Je8.LIZ()
            if (r0 == 0) goto Ld3
            java.util.concurrent.CopyOnWriteArrayList r0 = com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel.LLLFF
            boolean r3 = X.0AUF.LIZ(r9)
            X.050b r1 = r7.getLogs()
            X.1mGS r0 = new X.1mGS
            r0.<init>(r3)
            r1.LJIIL(r0)
            if (r3 != 0) goto La3
            X.050b r1 = r7.getLogs()
            X.1mGT r0 = new X.1mGT
            r0.<init>()
            r1.LJIJI(r0)
            return r2
        La3:
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "feed_pip_show_condition_exp"
            boolean r0 = r1.LIZJ(r5, r0, r4, r2)
            if (r0 == 0) goto Ld3
            boolean r0 = X.0Je8.LIZ()
            if (r0 == 0) goto Ld3
            boolean r0 = r7.canStartPipNow$pipfeed_release(r4)
            if (r0 == 0) goto Lc3
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem> r0 = com.ss.android.ugc.aweme.pipfeed.assem.PipFeedMainActivityAssem.LLJJIJI
            boolean r0 = X.C1mE5.LIZ()
            if (r0 != 0) goto Ld3
        Lc3:
            X.050b r1 = r7.getLogs()
            X.1mGU r0 = new X.1mGU
            r0.<init>()
            r1.LJIJI(r0)
            r7.reportCanStartPipNotError()
            return r2
        Ld3:
            return r4
        Ld4:
            X.050b r1 = r7.getLogs()
            java.lang.String r0 = "aweme not available"
            r1.LJIIJJI(r0, r9)
            return r2
        Lde:
            X.050b r1 = r7.getLogs()
            X.1mGP r0 = new X.1mGP
            r0.<init>()
            r1.LJIJI(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipfeed.PipFeedManager.shouldShowInLongPress(java.lang.String, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final void startPipByEnterBackground$pipfeed_release(long j) {
        if (j > 0) {
            runWhenEnterBackground(new C1mGV(this));
        }
        getHandler().removeCallbacks(this.startOneShotPipRunnable);
        00fM.LJJZZI(j, getHandler(), this.startOneShotPipRunnable);
    }
}
