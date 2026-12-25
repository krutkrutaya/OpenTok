package com.ss.android.ugc.aweme.live;

import X.0304;
import X.0347;
import X.0353;
import X.03C4;
import X.03Iq;
import X.03Ir;
import X.03yQ;
import X.046l;
import X.04Ct;
import X.04Oa;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.04jJ;
import X.053C;
import X.0604;
import X.060E;
import X.06Q7;
import X.0H50;
import X.0HHM;
import X.0P10;
import X.0P1O;
import X.0P9X;
import X.0P9c;
import X.0PBs;
import X.0PLV;
import X.0PMG;
import X.0cJT;
import X.13Zj;
import X.AbstractC166190RpJ;
import X.ActivityC689902nn;
import X.C0Puc;
import X.C0QVY;
import X.C128000fM;
import X.C150780RDg;
import X.C166330RpX;
import X.C166830RqL;
import X.C167380RrE;
import X.C167390RrF;
import X.C168690RtL;
import X.C282101Ab;
import X.C751802xm;
import X.InterfaceC126700QIq;
import X.InterfaceC166730RqB;
import X.InterfaceC166820RqK;
import X.InterfaceC167360RrC;
import X.InterfaceC170690RwZ;
import X.InterfaceC2750017i;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveInflaterHookSetting;
import com.bytedance.android.livesdk.livesetting.other.AppLogFlushOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveInnerSwitchRoomOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomImmersiveVideoSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TopLiveLoadingAnimTypeSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TopLiveNewLoadingStyleBackgroundSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.app.IAwemeApplicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.LivePlayActivity;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

@0604(featureKey = "tiktok_live_play")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class LivePlayActivity extends AbstractC166190RpJ implements 0P9c<Intent>, 0PBs {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZiklPyp9BCw6LB8/KTwNKjs6Piw4MA==";
    public final 0P9X LL = new 0P9X(this);
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public int LLJJJIL;
    public C168690RtL LLJJJJ;

    public static /* synthetic */ void LLLLZIL(LivePlayActivity livePlayActivity) throws Exception {
        livePlayActivity.getClass();
        C751802xm.LIZ("LivePlayActivity@c748.onResume$1L");
        super.onResume();
        C751802xm.LIZIZ("LivePlayActivity@c748.onResume$1L");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Boolean LLLLZLLIL(LivePlayActivity livePlayActivity) {
        if (Build.VERSION.SDK_INT >= 24) {
            boolean z = super/*android.app.Activity*/.isInPictureInPictureMode();
            return Boolean.valueOf(z);
        }
        livePlayActivity.getClass();
        return Boolean.valueOf(z);
    }

    public static /* synthetic */ void LLLZ(LivePlayActivity livePlayActivity, Bundle bundle) {
        livePlayActivity.getClass();
        C751802xm.LIZ("LivePlayActivity@c748.onCreate$1L");
        super.onCreate(bundle);
        C751802xm.LIZIZ("LivePlayActivity@c748.onCreate$1L");
    }

    public static /* synthetic */ void LLLZI(LivePlayActivity livePlayActivity) {
        livePlayActivity.getClass();
        C751802xm.LIZ("LivePlayActivity@c748.onPause$1L");
        super.onPause();
        C751802xm.LIZIZ("LivePlayActivity@c748.onPause$1L");
    }

    public static /* synthetic */ void LLLZIIL(LivePlayActivity livePlayActivity) {
        livePlayActivity.getClass();
        C751802xm.LIZ("LivePlayActivity@c748.finish$1L");
        super.finish();
        C751802xm.LIZIZ("LivePlayActivity@c748.finish$1L");
    }

    public static /* synthetic */ void LLLZIL(LivePlayActivity livePlayActivity) {
        livePlayActivity.getClass();
        C751802xm.LIZ("LivePlayActivity@c748.com_ss_android_ugc_aweme_live_LivePlayActivity__onStop$___twin___$1L");
        super.onStop();
        C751802xm.LIZIZ("LivePlayActivity@c748.com_ss_android_ugc_aweme_live_LivePlayActivity__onStop$___twin___$1L");
    }

    public static /* synthetic */ void LLLZL(LivePlayActivity livePlayActivity) {
        livePlayActivity.getClass();
        C751802xm.LIZ("LivePlayActivity@c748.onBackPressed$1L");
        super/*X.0376*/.onBackPressed();
        C751802xm.LIZIZ("LivePlayActivity@c748.onBackPressed$1L");
    }

    public static /* synthetic */ void LLZIL(LivePlayActivity livePlayActivity) {
        livePlayActivity.getClass();
        C751802xm.LIZ("LivePlayActivity@c748.onDestroy$1L");
        super.onDestroy();
        C751802xm.LIZIZ("LivePlayActivity@c748.onDestroy$1L");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void LLZL(LivePlayActivity livePlayActivity) {
        livePlayActivity.getClass();
        C751802xm.LIZ("LivePlayActivity@c748.onUserLeaveHint$1L");
        super/*androidx.activity.ComponentActivity*/.onUserLeaveHint();
        C751802xm.LIZIZ("LivePlayActivity@c748.onUserLeaveHint$1L");
    }

    public final void DB(InterfaceC166730RqB interfaceC166730RqB) {
        this.LL.LJJJI.remove(interfaceC166730RqB);
    }

    public final void Ew() {
        this.LL.LJJIIZI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ActivityC689902nn Gy() {
        return this;
    }

    public final boolean Hm() {
        0P1O r2 = this.LL.LJJIII;
        return r2 != null && TopLiveLoadingAnimTypeSetting.INSTANCE.getAnimType() > 0 && r2.LIZIZ;
    }

    public final boolean JA() {
        0353 r0;
        0P9X r3 = this.LL;
        0P1O r02 = r3.LJJIII;
        return r02 != null && (r0 = r02.LJ) != null && r0.getVisibility() == 0 && TopLiveNewLoadingStyleBackgroundSetting.INSTANCE.getBackgroundShowType() == 1 && r3.LJJIII.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Context Jb() {
        return this;
    }

    public final void LLJJJ() {
        this.LL.LJJIIJZLJL();
    }

    public final void LLZLI(final Context context, final Intent intent) {
        final 0P9X r4 = this.LL;
        final C166830RqL c166830RqL = new C166830RqL(this, false, intent);
        final 0PLV r8 = new 0PLV(this);
        r4.getClass();
        if (LiveInnerSwitchRoomOptSetting.enableStartActivityAsyncPost()) {
            BPEAHandler bPEAHandler = 0P9X.LJJL;
            Message messageObtain = Message.obtain((Handler) bPEAHandler, new Runnable() { // from class: X.0Rqn
                @Override // java.lang.Runnable
                public final void run() {
                    0P9X r5 = r4;
                    Context context2 = context;
                    InterfaceC166820RqK interfaceC166820RqK = c166830RqL;
                    Intent intent2 = intent;
                    InterfaceC2750017i interfaceC2750017i = r8;
                    r5.getClass();
                    C751802xm.LIZ("LivePlayRootManagerV2@6c53.postInnerSwitchRoom$1L");
                    r5.LJIJJLI(context2, interfaceC166820RqK, intent2, interfaceC2750017i);
                    C751802xm.LIZIZ("LivePlayRootManagerV2@6c53.postInnerSwitchRoom$1L");
                }
            });
            messageObtain.setAsynchronous(true);
            if (C128000fM.LJLIIIL(bPEAHandler, messageObtain)) {
                return;
            }
            r4.LJIJJLI(context, c166830RqL, intent, r8);
            return;
        }
        if (LiveInnerSwitchRoomOptSetting.enableInnerSwitchPost()) {
            C128000fM.LJJLJ(0P9X.LJJL, new 0cJT(r4, context, c166830RqL, intent, r8));
            return;
        }
        try {
            r4.LJJIZ(c166830RqL, intent, r8);
        } catch (Throwable th) {
            06Q7.LJFF(0P9X.LJJJZ, "inner switch room failed", th);
            03yQ.LJ(th);
        }
    }

    @Override // X.AbstractC166190RpJ
    public final void Uu() {
        super.Uu();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FragmentManager Xq() {
        return getSupportFragmentManager();
    }

    public final void activityConfiguration(Function1<? super 053C, Unit> function1) {
        super.activityConfiguration(function1);
    }

    public final void bA(InterfaceC166730RqB interfaceC166730RqB) {
        ListProtector.add(this.LL.LJJJI, 0, interfaceC166730RqB);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner bV() {
        return this;
    }

    public final void c6(boolean z) {
        this.LL.LJJIIZ(z);
    }

    public final void finish() {
        this.LL.LJJI(new Runnable() { // from class: X.0TJf
            @Override // java.lang.Runnable
            public final void run() {
                LivePlayActivity.LLLZIIL(this.LL);
            }
        });
    }

    public String getBtmPageCode() {
        this.LL.getClass();
        return "b4180";
    }

    public final Fragment getCurrentFragment() {
        0P10 r0 = this.LL.LIZIZ;
        if (r0 != null) {
            return r0.getCurrentFragment();
        }
        return null;
    }

    @Override // X.AbstractC166190RpJ
    public final int getPageType() {
        this.LL.getClass();
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getRequestedOrientation() {
        0P9X r2 = this.LL;
        if (r2.LJJJLL == -1) {
            r2.LJJJLL = Integer.valueOf(super/*android.app.Activity*/.getRequestedOrientation()).intValue();
        }
        return r2.LJJJLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object getSystemService(String str) {
        0P9X r2 = this.LL;
        r2.getClass();
        if (!LiveInflaterHookSetting.getEnable()) {
            return super/*android.app.Activity*/.getSystemService(str);
        }
        try {
            if ("layout_inflater".equals(str) && !r2.LIZ.Gy().isFinishing() && r2.LIZ.Gy().getBaseContext() != null) {
                0347 r0 = r2.LJJII;
                if (r0 != null) {
                    return r0;
                }
                LayoutInflater layoutInflater = (LayoutInflater) super/*android.app.Activity*/.getSystemService(str);
                if (layoutInflater != null) {
                    r2.LJJII = new 0347(layoutInflater);
                    if (C128000fM.ue(layoutInflater) == null) {
                        C128000fM.Ae(layoutInflater, new C0QVY());
                    }
                    return r2.LJJII;
                }
            }
            return super/*android.app.Activity*/.getSystemService(str);
        } catch (Throwable th) {
            0H50.LIZ("LiveHookLayoutInflater error", th);
            return super/*android.app.Activity*/.getSystemService(str);
        }
    }

    public final InterfaceC167360RrC hl() {
        return this.LL.LJIIIIZZ;
    }

    public final boolean isInPictureInPictureMode() {
        this.LL.getClass();
        return LLLLZLLIL(this).booleanValue();
    }

    public final void nk(InterfaceC166730RqB interfaceC166730RqB) {
        this.LL.LJJJI.add(interfaceC166730RqB);
    }

    public final void o9() {
        0P1O r2 = this.LL.LJJIII;
        if (r2 != null) {
            r2.LJII = false;
            060E.LJIILL(8, r2.LJFF);
            r2.LJII();
        }
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        0P9X r2 = this.LL;
        r2.getClass();
        super.onActivityResult(Integer.valueOf(i).intValue(), Integer.valueOf(i2).intValue(), intent);
        Iterator it = ((ArrayList) r2.LJJJ).iterator();
        while (it.hasNext()) {
            if (((InterfaceC126700QIq) it.next()).onActivityResult(i, i2, intent)) {
                return;
            }
        }
        C0Puc c0Puc = r2.LJJIJIIJI;
        if (c0Puc != null) {
            c0Puc.onActivityResult(i, i2, intent);
        }
    }

    public final void onBackPressed() {
        this.LL.LJJIJIL(new Runnable() { // from class: X.0TEi
            @Override // java.lang.Runnable
            public final void run() {
                LivePlayActivity.LLLZL(this.LL);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            046l.LJFF(this);
        }
        if (configuration.orientation == 2) {
            View view = this.LLJJIJI;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            C128000fM.LJLLILLLL(0, view2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC166190RpJ
    public final void onCreate(final Bundle bundle) {
        boolean zPush = MethodIDManager.push(72047);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LivePlayActivity", "onCreate", true);
        C166330RpX.LIZIZ = true;
        this.LL.LJJIJL(bundle, new Runnable() { // from class: X.0RqM
            @Override // java.lang.Runnable
            public final void run() {
                LivePlayActivity.LLLZ(this.LL, bundle);
            }
        });
        this.LL.LJJIJLIJ(true);
        if (!LiveRoomImmersiveVideoSetting.enable() && Build.VERSION.SDK_INT >= 35) {
            this.LLJJIJI = new View(this);
            this.LLJJIJIIJIL = new View(this);
            this.LLJJIJIL = new View(this);
            this.LLJJJ = new View(this);
            ViewGroup viewGroup = (ViewGroup) findViewById(R.id.content);
            viewGroup.addView(this.LLJJIJI, -1, 0);
            viewGroup.addView(this.LLJJIJIIJIL, -1, 0);
            viewGroup.addView(this.LLJJIJIL, 0, -1);
            viewGroup.addView(this.LLJJJ, 0, -1);
            this.LLJJIJI.setBackgroundColor(C150780RDg.LIZIZ(2131107730, this));
            this.LLJJIJIIJIL.setBackgroundColor(C150780RDg.LIZIZ(2131107730, this));
            this.LLJJIJIL.setBackgroundColor(C150780RDg.LIZIZ(2131107730, this));
            this.LLJJJ.setBackgroundColor(C150780RDg.LIZIZ(2131107730, this));
            ((FrameLayout.LayoutParams) this.LLJJIJI.getLayoutParams()).gravity = 48;
            ((FrameLayout.LayoutParams) this.LLJJIJIIJIL.getLayoutParams()).gravity = 80;
            ((FrameLayout.LayoutParams) this.LLJJIJIL.getLayoutParams()).gravity = 8388611;
            ((FrameLayout.LayoutParams) this.LLJJJ.getLayoutParams()).gravity = 8388613;
            C282101Ab.LJIILIIL(findViewById(R.id.content), new 13Zj(this));
        }
        this.LLJJJJ = new C168690RtL(this);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LivePlayActivity", "onCreate", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.AbstractC166190RpJ
    public final void onDestroy() {
        boolean zPush = MethodIDManager.push(72039);
        this.LLJJJJ.LIZ();
        for (04Oa r0 : 03C4.LJII()) {
            if (04jJ.LIZJ(IHostAction.class).isLivePlayRootFragment(r0)) {
                C166330RpX.LIZ = true;
            }
        }
        if (!C166330RpX.LIZ) {
            C166330RpX.LIZIZ = false;
        }
        this.LL.LJJIL(new Runnable() { // from class: X.0TLp
            @Override // java.lang.Runnable
            public final void run() {
                LivePlayActivity.LLZIL(this.LL);
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @04TG
    public void onEvent(C167390RrF c167390RrF) {
        this.LL.onEvent(c167390RrF);
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Boolean boolValueOf;
        ArrayList arrayList = this.LL.LJJJI;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((InterfaceC166730RqB) it.next()).onKeyDown(i, keyEvent)) {
                    boolValueOf = Boolean.TRUE;
                    break;
                }
            }
            boolValueOf = Boolean.valueOf(super.onKeyDown(Integer.valueOf(i).intValue(), keyEvent));
        } else {
            boolValueOf = Boolean.valueOf(super.onKeyDown(Integer.valueOf(i).intValue(), keyEvent));
        }
        return boolValueOf.booleanValue();
    }

    public final void onNewIntent(Intent intent) {
        this.LL.LJJIZ(new C166830RqL(this, false, intent), intent, new InterfaceC2750017i() { // from class: X.0RwG
            @Override // X.InterfaceC2750017i
            public final void accept(Object obj) {
                super/*X.0376*/.onNewIntent((Intent) obj);
            }
        });
    }

    @Override // X.AbstractC166190RpJ
    public final void onPause() {
        this.LL.LJJJ(new Runnable() { // from class: X.0Rvu
            @Override // java.lang.Runnable
            public final void run() {
                LivePlayActivity.LLLZI(this.LL);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPictureInPictureModeChanged(boolean z) {
        this.LL.getClass();
        super/*androidx.activity.ComponentActivity*/.onPictureInPictureModeChanged(Boolean.valueOf(z).booleanValue());
    }

    public final void onRestoreInstanceState(Bundle bundle) {
        this.LL.getClass();
        super.onRestoreInstanceState(bundle);
        0HHM.LIZ.LIZLLL(bundle);
    }

    @Override // X.AbstractC166190RpJ
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LivePlayActivity", "onResume", true);
        this.LL.LJJJI(new Runnable() { // from class: X.0RtM
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                LivePlayActivity.LLLLZIL(this.LL);
            }
        }, false);
        C168690RtL c168690RtL = this.LLJJJJ;
        Method method = c168690RtL.LIZ;
        if (method != null) {
            try {
                03Ir.d0(method, (Object) null, new Object[]{Float.valueOf(1.0f)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqAySa6yyY5Xo02OOM6UL09bIad4uKsdSy1raeCxyxfMP2qf1YWZwYn", (String[]) null));
                c168690RtL.LIZJ = true;
                0H50.LJI("ttlive_like_anim_scale_restored", new JSONObject().put("original_scale", String.valueOf(c168690RtL.LIZIZ)), (JSONObject) null, (JSONObject) null);
            } catch (Exception unused) {
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LivePlayActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        this.LL.LJJJIL(bundle, new 0PMG(this));
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LivePlayActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LivePlayActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        boolean zPush = MethodIDManager.push(71631);
        this.LLJJJJ.LIZ();
        this.LL.getClass();
        LLLZIL(this);
        AppLogFlushOptSetting.INSTANCE.backgroundFlush();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onUserLeaveHint() {
        0P9X r0 = this.LL;
        r0.getClass();
        LLZL(this);
        InterfaceC170690RwZ interfaceC170690RwZ = r0.LJII;
        if (interfaceC170690RwZ != null) {
            interfaceC170690RwZ.LJLJJLL();
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LivePlayActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final String p3() {
        return String.valueOf(this.LL.hashCode());
    }

    public final Map<String, String> p6() {
        return this.LL.LJJIFFI();
    }

    public final C167380RrE qy() {
        return this.LL.LJIIIZ;
    }

    public final void rD(InterfaceC126700QIq interfaceC126700QIq) {
        ((ArrayList) this.LL.LJJJ).remove(interfaceC126700QIq);
    }

    public final void setActivityResultListener(C0Puc c0Puc) {
        this.LL.LJJIJIIJI = c0Puc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setRequestedOrientation(int i) {
        0P9X r1 = this.LL;
        r1.getClass();
        super/*X.01YK*/.setRequestedOrientation(Integer.valueOf(i).intValue());
        r1.LJJJLL = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        IAwemeApplicationService iAwemeApplicationService;
        super.setTheme(2131886389);
        0P9X r2 = this.LL;
        if (r2.LIZ.sr().getBooleanValue("smooth_enter_room")) {
            Integer num = 2131887613;
            super.setTheme(num.intValue());
        } else {
            Integer num2 = 2131887612;
            super.setTheme(num2.intValue());
        }
        if (r2.LIZ.sr().getBooleanValue("is_from_live_push_cold_start") && (iAwemeApplicationService = (IAwemeApplicationService) PluggableExtentionKt.pluggableSpi$default(IAwemeApplicationService.class, false, false, false, 14, null)) != null && !iAwemeApplicationService.isAppHot()) {
            Integer num3 = 2131886954;
            super.setTheme(num3.intValue());
        }
        if (04Yi.LIZ() != 0 && !0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
            Integer numLIZ = 04Ct.LIZ(2131109229, this);
            boolean z = numLIZ != null && numLIZ.intValue() == -1;
            Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
            boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
            if (z) {
                getTheme().applyStyle(2131887424, true);
            } else {
                getTheme().applyStyle(2131887423, true);
            }
            if (z2) {
                getTheme().applyStyle(2131887425, true);
            } else {
                getTheme().applyStyle(2131887422, true);
            }
        }
        04Xw.LIZ(this);
    }

    public final InterfaceC166820RqK<Intent> sr() {
        return new C166830RqL(this, true, null);
    }

    public final void ur(InterfaceC126700QIq interfaceC126700QIq) {
        ((ArrayList) this.LL.LJJJ).add(interfaceC126700QIq);
    }
}
