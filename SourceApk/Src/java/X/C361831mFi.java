package X;

import X.00fM;
import X.030C;
import X.058g;
import X.064Z;
import X.065T;
import X.065W;
import X.C1mE7;
import X.C1mE8;
import X.C1mE9;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipfeed.PipFeedManager;
import com.ss.android.ugc.aweme.pipfeed.components.single.ControlOverlayViewModel;
import com.ss.android.ugc.aweme.pipfeed.components.single.PipStatusViewViewModel;
import com.ss.android.ugc.aweme.pipfeed.vm.PipFeedWindowVM;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1mFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C361831mFi extends C1mED implements C1mEP, OnUIPlayListener, AudioManager.OnAudioFocusChangeListener {
    public C361711mEw LLJJJIL;
    public 08Jl LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public SmartImageView LLJLLL;
    public EnumC361631mEo LLJZ;
    public String LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public Runnable LLLFF;
    public final Keva LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;

    public C361831mFi(String str) {
        super(2131394883);
        this.LLJJL = new C1mFJ(str, 02zF.LIZJ(new C1mG2(this)), 02zz.LIZ(FeedPipViewModel.class));
        this.LLJJLIIIJLLLLLLLZ = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(PipFeedWindowVM.class));
        this.LLJL = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(ControlOverlayViewModel.class));
        this.LLJLIL = new C1mFK(02zF.LIZJ(new C1mG3(this)), 02zz.LIZ(PipStatusViewViewModel.class));
        this.LLJLILLLLZIIL = "";
        this.LLJLL = "";
        this.LLJZ = EnumC361631mEo.CLICK;
        this.LLJZIJLIL = "";
        this.LLL = true;
        PipFeedManager.Companion.getClass();
        this.LLLFFI = C1mE3.LIZ.getKeva();
        this.LLLFZ = C1mFB.LIZ("PipPlayerVC");
        this.LLLI = 02zF.LIZJ(new C362181mGr(this));
    }

    @Override // X.C1mEP
    public final void LIZJ() {
        if (this.LLLF) {
            return;
        }
        Aweme aweme = (Aweme) LJIL().LL.getValue();
        FeedPipViewModel feedPipViewModelLJIL = LJIL();
        LJJI(true, aweme, (Aweme) 03SI.LJJLIIIJ(feedPipViewModelLJIL.LLJZ + 1, feedPipViewModelLJIL.La3()));
        LJIILL(EnumC361631mEo.CLICK);
        LJIJJ().LJIIL(new C362041mGd());
    }

    @Override // X.C1mEP
    public final void LIZLLL() {
        if (this.LLLF) {
            return;
        }
        C361711mEw c361711mEw = this.LLJJJIL;
        if ((c361711mEw != null ? c361711mEw.LJ.LL : null) == EnumC361691mEu.PAUSED) {
            LJIIZILJ().LLJJJJ.setValue(Boolean.FALSE);
            return;
        }
        if (c361711mEw != null) {
            c361711mEw.LIZ();
        }
        C361561mEh c361561mEh = C361561mEh.LL;
        C361561mEh.LIZ();
        LJIJJ().LJIIL(new C362031mGc());
    }

    @Override // X.C1mEP
    public final void LJ() throws 09uT {
        if (this.LLLF) {
            return;
        }
        C361711mEw c361711mEw = this.LLJJJIL;
        if ((c361711mEw != null ? c361711mEw.LJ.LL : null) == EnumC361691mEu.PLAYING) {
            LJIIZILJ().LLJJJJ.setValue(Boolean.TRUE);
        } else {
            LJJIII(null);
            LJIJJ().LJIIL(new C362061mGf());
        }
    }

    @Override // X.C1mEP
    public final void LJFF() {
        if (this.LLLF) {
            return;
        }
        LJJI(false, (Aweme) LJIL().LL.getValue(), (Aweme) 03SI.LJJLIIIJ(r0.LLJZ - 1, LJIL().La3()));
        C361711mEw c361711mEw = this.LLJJJIL;
        if (c361711mEw != null) {
            c361711mEw.LIZ();
        }
        LJIIZILJ().LLJJJJJIL.setValue(Float.valueOf(0.0f));
        LJJ().Ka3(C1mEQ.TRANSITION);
        FeedPipViewModel feedPipViewModelLJIL = LJIL();
        feedPipViewModelLJIL.LLJLILLLLZIIL.setValue(Boolean.TRUE);
        feedPipViewModelLJIL.Ra3(feedPipViewModelLJIL.LLJZ - 1);
        feedPipViewModelLJIL.LLJLL.setValue(Boolean.valueOf(feedPipViewModelLJIL.LLJZ > 0));
        FeedPipViewModel.currentAweme.1 r2 = feedPipViewModelLJIL.LL;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(feedPipViewModelLJIL.LLJZ, feedPipViewModelLJIL.La3());
        if (objLJJLIIIJ != null) {
            r2.setValue(objLJJLIIIJ);
        }
        LJIJJ().LJIIL(new C362051mGe());
    }

    @Override // X.C1mED
    public final View LJI(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        SmartImageView smartImageView = new SmartImageView(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 48;
        00fM.J6(smartImageView, layoutParams);
        smartImageView.setClickable(false);
        00fM.LLF(4, smartImageView);
        smartImageView.setPlaceholderImage(new ColorDrawable(LJII(2131099767)));
        this.LLJLLL = smartImageView;
        frameLayout.addView(smartImageView);
        return frameLayout;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1mFq] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1mEj] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1mEl] */
    @Override // X.C1mED
    public final void LJIIIZ() {
        this.LLJJJIL = new C361711mEw(03Pu.LJJIIZI());
        Lifecycle lifecycle = LJIIIIZZ().getLifecycle();
        final C362071mGg c362071mGg = new C362071mGg(this);
        final ?? r0 = new InterfaceC361641mEp() { // from class: X.1mFq
            @Override // X.InterfaceC361641mEp
            public final void LIZ(boolean z) {
                c362071mGg.invoke(Boolean.valueOf(z));
            }
        };
        final ?? r2 = new BroadcastReceiver(r0) { // from class: X.1mEl
            public final InterfaceC361641mEp LIZ;

            {
                this.LIZ = r0;
            }

            public static void LIZIZ(C361601mEl c361601mEl, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c361601mEl.LIZ(intent);
                } else {
                    047H.LIZ();
                    c361601mEl.LIZ(intent);
                }
            }

            public final void LIZ(Intent intent) {
                String action;
                if (intent == null || (action = intent.getAction()) == null) {
                    return;
                }
                int iHashCode = action.hashCode();
                if (iHashCode == -2128145023) {
                    if (action.equals("android.intent.action.SCREEN_OFF")) {
                        this.LIZ.LIZ(false);
                    }
                } else if (iHashCode == -1454123155 && action.equals("android.intent.action.SCREEN_ON")) {
                    this.LIZ.LIZ(true);
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r02 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r02, strLIZJ);
                    try {
                        LIZIZ(this, intent);
                        07ti.LJIIJ(r02, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, intent);
                }
                LIZIZ(this, intent);
            }
        };
        final IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.pipfeed.components.util.ExtensionsKt$registerScreenInteractiveStateListener$1
            public final Context LL = 030C.LIZ();

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = C1mE8.LIZ[event.ordinal()];
                if (i == 1) {
                    00fM.LJIJ(this.LL, r2, intentFilter);
                } else if (i == 2) {
                    00fM.LJJ(this.LL, r2);
                }
            }
        });
        Lifecycle lifecycle2 = LJIIIIZZ().getLifecycle();
        final C362081mGh c362081mGh = new C362081mGh(this);
        final Context contextLIZ = 030C.LIZ();
        final IntentFilter intentFilter2 = new IntentFilter("android.media.AUDIO_BECOMING_NOISY");
        final ?? r1 = new BroadcastReceiver() { // from class: X.1mEj
            public static void LIZ(C361581mEj c361581mEj, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c361581mEj.getClass();
                    if (Intrinsics.LJI(intent.getAction(), "android.media.AUDIO_BECOMING_NOISY")) {
                        c362081mGh.invoke();
                        return;
                    }
                    return;
                }
                047H.LIZ();
                c361581mEj.getClass();
                if (Intrinsics.LJI(intent.getAction(), "android.media.AUDIO_BECOMING_NOISY")) {
                    c362081mGh.invoke();
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r02 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r02, strLIZJ);
                    try {
                        LIZ(this, intent);
                        07ti.LJIIJ(r02, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZ(this, intent);
                }
                LIZ(this, intent);
            }
        };
        lifecycle2.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.pipfeed.components.util.ExtensionsKt$registerEarphoneUnplugListener$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = C1mE7.LIZ[event.ordinal()];
                if (i == 1) {
                    00fM.LJIJ(contextLIZ, r1, intentFilter2);
                } else if (i == 2) {
                    00fM.LJJ(contextLIZ, r1);
                }
            }
        });
        Lifecycle lifecycle3 = LJIIIIZZ().getLifecycle();
        final C362091mGi c362091mGi = new C362091mGi();
        lifecycle3.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.pipfeed.components.util.NetworkUtilsKt$whenNetworkTypeChange$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                int i = C1mE9.LIZ[event.ordinal()];
                if (i == 1) {
                    065W r22 = 065T.LIZ;
                    final Function2<064Z, 064Z, Unit> function2 = c362091mGi;
                    r22.LIZ(new 058g() { // from class: X.1mFs
                        public final /* synthetic */ void onChange(064Z r23, 064Z r3) {
                            function2.invoke(r23, r3);
                        }
                    });
                } else if (i == 2) {
                    065W r23 = 065T.LIZ;
                    final Function2<064Z, 064Z, Unit> function22 = c362091mGi;
                    r23.LIZLLL(new 058g() { // from class: X.1mFs
                        public final /* synthetic */ void onChange(064Z r232, 064Z r3) {
                            function22.invoke(r232, r3);
                        }
                    });
                }
            }
        });
        LJIL().LLLF = true;
    }

    @Override // X.C1mED
    public final void LJIIJ() {
        C361561mEh.LLJJJJJIL = null;
        08Jl r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.release();
        }
        C361711mEw c361711mEw = this.LLJJJIL;
        if (c361711mEw != null) {
            c361711mEw.LIZJ.LL.remove(this);
        }
    }

    @Override // X.C1mED
    public final void LJIIJJI() {
        LJIJJ().LJIIJ("onScreenOff");
        C361711mEw c361711mEw = this.LLJJJIL;
        if ((c361711mEw != null ? c361711mEw.LJ.LL : null) != EnumC361691mEu.PLAYING || c361711mEw == null) {
            return;
        }
        c361711mEw.LIZ();
    }

    @Override // X.C1mED
    public final void LJIIL() {
        03WD.LIZ().LIZJ();
        03WJ.LJFF(false);
    }

    @Override // X.C1mED
    public final void LJIILIIL() {
        C361561mEh c361561mEh = C361561mEh.LL;
        C361561mEh.LIZ();
        FeedPipViewModel feedPipViewModelLJIL = LJIL();
        Boolean bool = (Boolean) LJIIZILJ().LLJJJJ.getValue();
        feedPipViewModelLJIL.LLL.LIZIZ = (bool == null || bool.booleanValue()) ? false : true;
        C361711mEw c361711mEw = this.LLJJJIL;
        if (c361711mEw != null) {
            c361711mEw.LJ.LL = EnumC361691mEu.IDLE;
            C361941mFt c361941mFt = c361711mEw.LIZLLL;
            if (c361941mFt != null) {
                c361711mEw.LIZJ.LL.remove(c361941mFt);
            }
            C361941mFt c361941mFt2 = c361711mEw.LIZLLL;
            if (c361941mFt2 != null) {
                c361941mFt2.LJ(c361941mFt2.LLJJJ, null);
                c361941mFt2.LLJJIJIL.clear();
            }
            C361941mFt c361941mFt3 = c361711mEw.LIZLLL;
            c361711mEw.LJFF = c361941mFt3 != null ? c361941mFt3.LLJJIJIIJIL.size() : 0;
            C361941mFt c361941mFt4 = c361711mEw.LIZLLL;
            c361711mEw.LJI = c361941mFt4 != null ? c361941mFt4.LIZJ() : 0L;
            c361711mEw.LIZLLL = null;
            c361711mEw.LIZJ.LL.clear();
            c361711mEw.LIZIZ.pause();
            c361711mEw.LIZIZ.setLoop(true);
        }
        PipFeedManager.Companion.getClass();
        C1mE3.LIZ.reportExitFloatingWindow$pipfeed_release(LJIJ());
        FeedPipViewModel feedPipViewModelLJIL2 = LJIL();
        feedPipViewModelLJIL2.LL.removeObserver(feedPipViewModelLJIL2.LLJJIJIL);
        feedPipViewModelLJIL2.Qa3((Aweme) feedPipViewModelLJIL2.LL.getValue());
    }

    @Override // X.C1mED
    public final void LJIILJJIL(final View view) {
        Video video;
        final C362141mGn c362141mGn = new C362141mGn();
        if (view.getViewTreeObserver().isAlive() && view.isAttachedToWindow()) {
            00fM.v3(view.getViewTreeObserver(), new ViewTreeObserverOnDrawListenerC361621mEn(view, c362141mGn));
        } else {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1mEi
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    View view3 = view;
                    00fM.v3(view3.getViewTreeObserver(), new ViewTreeObserverOnDrawListenerC361621mEn(view3, c362141mGn));
                    view.removeOnAttachStateChangeListener(this);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        }
        C361711mEw c361711mEw = this.LLJJJIL;
        if (c361711mEw != null) {
            C361941mFt c361941mFt = new C361941mFt(LJIJJLI());
            c361711mEw.LIZJ.LL.add(c361941mFt);
            c361711mEw.LIZLLL = c361941mFt;
            c361711mEw.LJI = 0L;
            c361711mEw.LJFF = 0;
        }
        C361711mEw c361711mEw2 = this.LLJJJIL;
        if (c361711mEw2 != null) {
            c361711mEw2.LIZJ.LL.add(this);
        }
        C361711mEw c361711mEw3 = this.LLJJJIL;
        if (c361711mEw3 != null) {
            InterfaceC361681mEt interfaceC361681mEt = new InterfaceC361681mEt() { // from class: X.1mFb
                /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
                @Override // X.InterfaceC361681mEt
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final kotlin.Pair LIZ() {
                    /*
                        r3 = this;
                        X.1mFi r1 = r3.LIZ
                        boolean r0 = r1.LLL
                        if (r0 == 0) goto L31
                        com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel r0 = r1.LJIL()
                        com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLJJIJIIJIL
                        if (r0 == 0) goto L2f
                        java.lang.String r1 = X.C361591mEk.LIZIZ(r0)
                    L12:
                        X.1mFi r0 = r3.LIZ
                        java.lang.String r0 = r0.LLJLILLLLZIIL
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L31
                        r0 = 1
                    L1d:
                        r0 = r0 ^ 1
                        java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
                        X.1mFi r0 = r3.LIZ
                        java.util.Map r1 = r0.LJIILLIIL()
                        kotlin.Pair r0 = new kotlin.Pair
                        r0.<init>(r2, r1)
                        return r0
                    L2f:
                        r1 = 0
                        goto L12
                    L31:
                        r0 = 0
                        goto L1d
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C361761mFb.LIZ():kotlin.Pair");
                }

                @Override // X.InterfaceC361681mEt
                public final Map LIZIZ() {
                    return this.LIZ.LJIILLIIL();
                }

                @Override // X.InterfaceC361681mEt
                public final Map LIZJ() {
                    return this.LIZ.LJIILLIIL();
                }

                @Override // X.InterfaceC361681mEt
                public final Map LIZLLL() {
                    return this.LIZ.LJIILLIIL();
                }

                @Override // X.InterfaceC361681mEt
                public final Map LJ() {
                    return this.LIZ.LJIILLIIL();
                }

                @Override // X.InterfaceC361681mEt
                public final Aweme LJFF() {
                    return (Aweme) this.LIZ.LJIL().LL.getValue();
                }

                @Override // X.InterfaceC361681mEt
                public final Map LJI() {
                    return this.LIZ.LJIILLIIL();
                }
            };
            C361941mFt c361941mFt2 = c361711mEw3.LIZLLL;
            if (c361941mFt2 != null) {
                c361941mFt2.LLJJIJIL.add(interfaceC361681mEt);
            }
        }
        if (C361561mEh.LLJJJJJIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Last consumer ");
            sbLIZ.append(C361561mEh.LLJJJJJIL);
            sbLIZ.append(" has not been unbound");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        C361561mEh.LLJJJJJIL = this;
        FeedPipViewModel feedPipViewModelLJIL = LJIL();
        feedPipViewModelLJIL.LL.observeForever(feedPipViewModelLJIL.LLJJIJIL);
        LJIIZILJ().LL = this;
        LJJ().Ka3(C1mEQ.LOADING_BLACKOUT);
        final 08Jl r1 = 08Jl.LIZ((ViewGroup) view, false);
        r1.Dj(new 07XV() { // from class: X.1mFc
            public final /* synthetic */ void LJIIL() {
            }

            public final /* synthetic */ void LJLZ(int i, int i2) {
            }

            public final void LLFFF(int i, int i2) {
                Surface surface;
                C361711mEw c361711mEw4 = this.LL.LLJJJIL;
                if (c361711mEw4 != null && (surface = r1.getSurface()) != null) {
                    c361711mEw4.LIZIZ.setSurface(surface);
                }
                C361831mFi c361831mFi = this.LL;
                if (c361831mFi.LLJJJJJIL) {
                    c361831mFi.LLJJJJJIL = false;
                    c361831mFi.LJIJJ().LJIIL(new C362151mGo(r1));
                    Aweme aweme = (Aweme) this.LL.LJIL().LL.getValue();
                    if (aweme != null) {
                        this.LL.LJJIFFI(aweme);
                    }
                }
                r1.me(true, false);
            }

            public final void LLIIII() {
                this.LL.LJIJJ().LJIIL(new C362161mGp(r1));
            }

            public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        this.LLJJJJ = r1;
        C361561mEh.LIZIZ();
        LJIL().LLJLL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFd
            public final void onChanged(Object obj) {
                this.LL.LJIIZILJ().LLJJIJIIJIL.setValue(((Boolean) obj).booleanValue() ? C1mEN.VISIBLE : C1mEN.DISABLED);
            }
        });
        LJIL().LLJLILLLLZIIL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFe
            public final void onChanged(Object obj) {
                this.LL.LJIIZILJ().LLJJIJIL.setValue(((Boolean) obj).booleanValue() ? C1mEN.VISIBLE : C1mEN.DISABLED);
            }
        });
        LJIL().LL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFf
            public final void onChanged(Object obj) throws 09uT {
                Aweme aweme = (Aweme) obj;
                if (aweme != null) {
                    C361831mFi c361831mFi = this.LL;
                    if (Intrinsics.LJI(c361831mFi.LLJLILLLLZIIL, aweme.getAid())) {
                        return;
                    }
                    Video video2 = aweme.getVideo();
                    if (video2 != null && video2.getHeight() > 0 && video2.getWidth() > 0) {
                        int width = video2.getWidth();
                        int height = video2.getHeight();
                        float f = width / height;
                        boolean z = ((double) width) <= ((double) height);
                        C1mFD c1mFD = (C1mFD) ((PipFeedWindowVM) ((C1mFK) c361831mFi.LLJJLIIIJLLLLLLLZ).getValue()).LLJJIJI.getValue();
                        if (c1mFD == null) {
                            c1mFD = C1mFD.DEFAULT;
                        }
                        ((PipFeedWindowVM) ((C1mFK) c361831mFi.LLJJLIIIJLLLLLLLZ).getValue()).LL.postValue(new C361391mDq(f, z, C1mFF.LIZIZ(c1mFD)));
                    }
                    c361831mFi.LJJIII(aweme);
                }
                this.LL.LJIJJ().LJIIJJI("[onAwemeUpdate]", aweme);
            }
        });
        LJIL().LLJLLIL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFg
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void onChanged(Object obj) throws 09uT {
                0AgZ r3 = (0AgZ) obj;
                if (r3 != null) {
                    int i = C1mEW.LIZ[r3.ordinal()];
                    if (i == 1) {
                        this.LL.LJJ().Ka3(C1mEQ.LOADING_BLACKOUT);
                        return;
                    } else if (i == 2) {
                        this.LL.LJJ().Ka3(C1mEQ.NET_ERROR);
                        return;
                    } else if (i == 3) {
                        return;
                    }
                }
                throw new 09uT();
            }
        });
        float f = LJIL().LLL.LIZ;
        Aweme aweme = (Aweme) LJIL().LL.getValue();
        this.LLJJJJLIIL = 05Bb.LIZJ(f * ((aweme == null || (video = aweme.getVideo()) == null) ? 0 : video.getDuration()));
        Aweme aweme2 = (Aweme) LJIL().LL.getValue();
        if (aweme2 != null) {
            047M.LJIJJ("enter_floating_window_mode", new Pair[]{new Pair(LJIJJLI().LIZ, "enter_from"), new Pair(aweme2.getGroupId(), "group_id"), new Pair(AwemeExtKt.getAuthorUid(aweme2), "author_id")});
        }
        ((PipFeedWindowVM) ((C1mFK) this.LLJJLIIIJLLLLLLLZ).getValue()).LLJJIJIIJIL.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFh
            public final void onChanged(Object obj) {
                if (obj != null) {
                    C361831mFi c361831mFi = this.LL;
                    Pair[] pairArr = new Pair[4];
                    pairArr[0] = new Pair(c361831mFi.LJIJJLI().LIZ, "enter_from");
                    Aweme aweme3 = (Aweme) c361831mFi.LJIL().LL.getValue();
                    pairArr[1] = new Pair(aweme3 != null ? aweme3.getGroupId() : null, "group_id");
                    Aweme aweme4 = (Aweme) c361831mFi.LJIL().LL.getValue();
                    pairArr[2] = new Pair(aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null, "author_id");
                    pairArr[3] = new Pair(obj, "enter_method");
                    047M.LJIJJ("move_floating_window", pairArr);
                }
            }
        });
        LJJ().LLJJIJI.observe(LJIIIIZZ(), new Observer() { // from class: X.1mFZ
            public final void onChanged(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    C361831mFi c361831mFi = this.LL;
                    c361831mFi.LLLF = true;
                    c361831mFi.LJJII();
                }
            }
        });
        IEarphonePlayerControlService iEarphonePlayerControlService = (IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class);
        if (iEarphonePlayerControlService.LIZJ()) {
            iEarphonePlayerControlService.LIZLLL(LJIIIIZZ(), new 0CpP() { // from class: X.1mFa
                public final void LIZ() throws 09uT {
                    C361711mEw c361711mEw4 = this.LIZ.LLJJJIL;
                    EnumC361691mEu enumC361691mEu = c361711mEw4 != null ? c361711mEw4.LJ.LL : null;
                    EnumC361691mEu enumC361691mEu2 = EnumC361691mEu.PLAYING;
                    if (enumC361691mEu != enumC361691mEu2) {
                        063X r5 = new 063X();
                        String str = this.LIZ.LJIJJLI().LIZJ;
                        063z r4 = 063x.LIZ;
                        r5.LJI("enter_from", str, r4);
                        Aweme aweme3 = (Aweme) this.LIZ.LJIL().LL.getValue();
                        r5.LJI("group_id", aweme3 != null ? aweme3.getAid() : null, r4);
                        Aweme aweme4 = (Aweme) this.LIZ.LJIL().LL.getValue();
                        r5.LJI("author_id", aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null, r4);
                        047M.LJIIZILJ("earphone_play_continue", r5.LIZ);
                        0CpR.LIZLLL("pip");
                        this.LIZ.LJJIII(null);
                        C361711mEw c361711mEw5 = this.LIZ.LLJJJIL;
                        0CpR.LIZJ(Boolean.valueOf((c361711mEw5 != null ? c361711mEw5.LJ.LL : null) == enumC361691mEu2), "pip");
                    }
                }

                public final String getScenario() {
                    return "pip";
                }
            });
        }
    }

    public final void LJIILL(EnumC361631mEo enumC361631mEo) {
        LJJII();
        LJIIZILJ().LLJJJJJIL.setValue(Float.valueOf(0.0f));
        LJJ().Ka3(C1mEQ.TRANSITION);
        FeedPipViewModel feedPipViewModelLJIL = LJIL();
        feedPipViewModelLJIL.LLJLL.setValue(Boolean.TRUE);
        feedPipViewModelLJIL.LLJLILLLLZIIL.setValue(Boolean.valueOf(feedPipViewModelLJIL.LLJZ + 2 < ((ArrayList) feedPipViewModelLJIL.La3()).size() || feedPipViewModelLJIL.LLJLIL));
        if (feedPipViewModelLJIL.LLJZ + 1 == ((ArrayList) feedPipViewModelLJIL.La3()).size()) {
            Object value = feedPipViewModelLJIL.LLJLLIL.getValue();
            0AgZ r1 = 0AgZ.LOADING;
            if (value != r1) {
                feedPipViewModelLJIL.LLJLLIL.setValue(r1);
                07aK r12 = feedPipViewModelLJIL.LLJJJJLIIL;
                if (r12 != null) {
                    r12.LLZLLLL(new 1SDF(feedPipViewModelLJIL));
                }
            }
        } else {
            feedPipViewModelLJIL.Ra3(feedPipViewModelLJIL.LLJZ + 1);
            FeedPipViewModel.currentAweme.1 r2 = feedPipViewModelLJIL.LL;
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(feedPipViewModelLJIL.LLJZ, feedPipViewModelLJIL.La3());
            if (objLJJLIIIJ != null) {
                r2.setValue(objLJJLIIIJ);
            }
        }
        this.LLJZ = enumC361631mEo;
    }

    public final Map<String, String> LJIILLIIL() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_method", this.LLJZ.getMob()), new Pair("is_floating_window", "1")});
    }

    public final ControlOverlayViewModel LJIIZILJ() {
        return (ControlOverlayViewModel) ((C1mFK) this.LLJL).getValue();
    }

    public final Map<String, Object> LJIJ() {
        String groupId;
        Integer numValueOf;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", LJIJJLI().LIZ);
        Aweme aweme = (Aweme) LJIL().LL.getValue();
        Long lValueOf = null;
        if (aweme == null || (groupId = aweme.getGroupId()) == null) {
            groupId = null;
        }
        pairArr[1] = new Pair("group_id", groupId);
        Aweme aweme2 = (Aweme) LJIL().LL.getValue();
        pairArr[2] = new Pair("author_id", aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null);
        C361711mEw c361711mEw = this.LLJJJIL;
        if (c361711mEw != null) {
            C361941mFt c361941mFt = c361711mEw.LIZLLL;
            numValueOf = Integer.valueOf(c361941mFt != null ? c361941mFt.LLJJIJIIJIL.size() : c361711mEw.LJFF);
        } else {
            numValueOf = null;
        }
        pairArr[3] = new Pair("video_cnt", numValueOf);
        C361711mEw c361711mEw2 = this.LLJJJIL;
        if (c361711mEw2 != null) {
            C361941mFt c361941mFt2 = c361711mEw2.LIZLLL;
            lValueOf = Long.valueOf(c361941mFt2 != null ? c361941mFt2.LIZJ() : c361711mEw2.LJI);
        }
        pairArr[4] = new Pair("duration", lValueOf);
        PipFeedManager.Companion.getClass();
        pairArr[5] = new Pair("enter_method", C1mE3.LIZ.getExitReason$pipfeed_release());
        return 02y9.LJIIJJI(pairArr);
    }

    public final 050b LJIJJ() {
        return (050b) this.LLLFZ.getValue();
    }

    public final 0AgY LJIJJLI() {
        return (0AgY) this.LLLI.getValue();
    }

    public final FeedPipViewModel LJIL() {
        return (FeedPipViewModel) ((C1mFJ) this.LLJJL).getValue();
    }

    public final PipStatusViewViewModel LJJ() {
        return (PipStatusViewViewModel) ((C1mFK) this.LLJLIL).getValue();
    }

    public final void LJJI(boolean z, Aweme aweme, Aweme aweme2) {
        if (aweme == null || aweme2 == null || !Intrinsics.LJI(LJIL().LLJJJ, "For You")) {
            return;
        }
        String str = z ? "homepage_hot_slide_up" : "homepage_hot_slide_down";
        LinkedHashMap linkedHashMap = new LinkedHashMap(LJIILLIIL());
        linkedHashMap.put("enter_from", "homepage_hot");
        linkedHashMap.put("play_mode", "normal");
        linkedHashMap.put("auto_mode", "auto");
        String groupId = aweme.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        linkedHashMap.put("from_group_id", groupId);
        String groupId2 = aweme2.getGroupId();
        linkedHashMap.put("to_group_id", groupId2 != null ? groupId2 : "");
        linkedHashMap.put("is_finish", "0");
        linkedHashMap.remove("enter_method");
        C1mFA.LIZ(str, linkedHashMap);
    }

    public final void LJJIFFI(final Aweme aweme) {
        float fLIZ;
        08Jl r0;
        Surface surface;
        if (aweme.getVideo() == null || TextUtils.isEmpty(aweme.getAid())) {
            return;
        }
        08Jl r02 = this.LLJJJJ;
        if (r02 != null && !r02.Bn()) {
            this.LLJJJJJIL = true;
            LJIJJ().LJIIIIZZ(new C362171mGq(aweme, this));
            return;
        }
        if (C361591mEk.LIZ(this.LLJJIJI)) {
            return;
        }
        if (!C361561mEh.LLJJIJIL) {
            C361561mEh.LIZIZ();
        }
        if (this.LLL) {
            fLIZ = LJIL().LLL.LIZJ;
        } else {
            LJIL().LLL.LIZJ = 09b7.LIZ(aweme);
            LJIL().LLL.LIZLLL = 1.0f;
            fLIZ = 09b7.LIZ(aweme);
        }
        Video video = aweme.getVideo();
        if (video != null) {
            video.setSourceId(C361591mEk.LIZIZ(aweme));
        }
        if (!Intrinsics.LJI(this.LLJZIJLIL, aweme.getAid())) {
            Video video2 = aweme.getVideo();
            0961 r1 = 09SS.LJII(09QC.LIZ(video2 != null ? video2.getCover() : null));
            Context context = this.LLJJJ;
            if (context == null) {
                context = null;
            }
            r1.LJJIL(context);
            r1.LIZLLL("PipPlayerVC");
            030c r03 = this.LLJLLL;
            if (r03 == null) {
                r03 = null;
            }
            r1.LJJIFFI(r03);
            r1.LJIIJ(new C361921mFr() { // from class: X.1mFz
                public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                    C361831mFi c361831mFi = this;
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = this.LLJZIJLIL;
                    }
                    c361831mFi.LLJZIJLIL = aid;
                }

                public final void Id(Uri uri, View view, Throwable th) {
                }
            });
        }
        Video video3 = aweme.getVideo();
        if ((video3 != null ? video3.getDuration() : 0) - this.LLJJJJLIIL < 1) {
            this.LLJJJJLIIL = 0;
            LJIILL(EnumC361631mEo.AUTO);
            return;
        }
        LJIIZILJ().LLJJJIL.setValue(((FeedCommonService) ServiceManager.get().getService(FeedCommonService.class)).LJJI(aweme) ? C1mEN.VISIBLE : C1mEN.GONE);
        06YW r6 = new 06YW();
        SimVideo simVideoLJI = 06ad.LJI(aweme.getVideo());
        06Yb r04 = r6.LIZ;
        r04.LIZLLL = simVideoLJI;
        r04.LJIILLIIL = true;
        r04.LJJIII = fLIZ;
        r04.LJJIIJ = true;
        r04.LJJJLZIJ = true;
        r04.LL = true;
        06Rd resolution = 06XZ.SuperHigh.getResolution();
        06Yb r12 = r6.LIZ;
        r12.LJI = resolution;
        r12.LJIIJJI = this.LLJJJJLIIL;
        Audio.Companion companion = Audio.Companion;
        Video video4 = aweme.getVideo();
        if (video4 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r6.LIZ.LJ = companion.convertToSimAudio(video4, aweme.getAudio(), "startPlay", aweme.getAid());
        r6.LIZ.LJFF = 06Vk.LJ(aweme);
        0BC6 r2 = 06Vk.LJFF(aweme, (String) null);
        if (r2 != null) {
            boolean z = r2.LIZ;
            06Yb r13 = r6.LIZ;
            r13.LJJJJ = z;
            r13.LJJJJI = r2.LIZIZ;
            r13.LJJJJIZL = r2.LIZJ;
            r13.LJJJJJ = r2.LJ;
            r13.LJJJIL = r2.LIZLLL;
        }
        06Vk.LJI(aweme.getAid(), r2);
        050b r22 = LJIJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[VideoPlay]: request, aid ");
        sbLIZ.append(aweme.getAid());
        sbLIZ.append(" progress ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append('/');
        Video video5 = aweme.getVideo();
        sbLIZ.append(video5 != null ? Integer.valueOf(video5.getDuration()) : null);
        sbLIZ.append(" playSpeed ");
        sbLIZ.append(fLIZ);
        r22.LJIIJ(02y4.LIZIZ(sbLIZ));
        C361711mEw c361711mEw = this.LLJJJIL;
        if (c361711mEw != null && (r0 = this.LLJJJJ) != null && (surface = r0.getSurface()) != null) {
            c361711mEw.LIZIZ.setSurface(surface);
        }
        C361711mEw c361711mEw2 = this.LLJJJIL;
        if (c361711mEw2 != null) {
            06Yb r23 = r6.LIZ();
            if (c361711mEw2.LJ.LL != EnumC361691mEu.FINISHED) {
                c361711mEw2.LIZIZ.stop();
            }
            c361711mEw2.LIZIZ.LJJJJJ(r23);
            03nV r14 = c361711mEw2.LIZIZ.LJIIIIZZ();
            if (r14 != null) {
                r14.LIZLLL(100);
            }
            c361711mEw2.LJ.LL = EnumC361691mEu.PREPARED;
        }
        this.LLJJJJLIIL = 0;
        String strLIZIZ = C361591mEk.LIZIZ(aweme);
        this.LLJLILLLLZIIL = strLIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('_');
        sbLIZ2.append(System.currentTimeMillis());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        this.LLJLL = strLIZIZ2;
        this.LLJLLIL = false;
        final String str = new String(strLIZIZ2);
        this.LLLF = true;
        View view = this.LLJJIJI;
        if (view != null) {
            HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.1mER
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PlayerViewComponent@ca10.startPlay$4");
                    try {
                        if (Intrinsics.LJI(this.LL.LLJLL, str)) {
                            C361831mFi c361831mFi = this.LL;
                            C361711mEw c361711mEw3 = c361831mFi.LLJJJIL;
                            if ((c361711mEw3 != null ? c361711mEw3.LJ.LL : null) == EnumC361691mEu.PREPARED) {
                                c361831mFi.LJJ().Ka3(C1mEQ.LOADING);
                            }
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PlayerViewComponent@ca10.startPlay$4");
                    }
                    02xm.LIZIZ("PlayerViewComponent@ca10.startPlay$4");
                }
            }, 2000L);
        }
        this.LLLFF = new C1mEX(this, new String(this.LLJLL), "Reaching start play network check");
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, this.LLLFF, 5000L);
        }
    }

    public final void LJJII() {
        C361711mEw c361711mEw;
        C361711mEw c361711mEw2 = this.LLJJJIL;
        if (c361711mEw2 != null) {
            int i = C1mET.LIZ[c361711mEw2.LJ.LL.ordinal()];
            if ((i == 6 || i == 7) && (c361711mEw = this.LLJJJIL) != null) {
                c361711mEw.LIZ();
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJJIII(Aweme aweme) throws 09uT {
        C361711mEw c361711mEw;
        SimVideoUrlModel simVideoUrlModelLJJIJIL;
        String sourceId;
        SimVideoUrlModel simVideoUrlModelLJJIJIL2;
        String sourceId2;
        if (aweme == null && (aweme = (Aweme) LJIL().LL.getValue()) == null) {
            return;
        }
        if (!C361561mEh.LLJJIJIL) {
            C361561mEh.LIZIZ();
        }
        if (C361591mEk.LIZ(this.LLJJIJI) || (c361711mEw = this.LLJJJIL) == null) {
            return;
        }
        IEarphonePlayerControlService iEarphonePlayerControlService = (IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class);
        if (iEarphonePlayerControlService.LIZJ()) {
            iEarphonePlayerControlService.LJI("pip", false);
        }
        String str = "";
        switch (C1mET.LIZ[c361711mEw.LJ.LL.ordinal()]) {
            case 1:
            case 2:
            case 3:
                LJJIFFI(aweme);
                return;
            case 4:
                String strLIZIZ = C361591mEk.LIZIZ(aweme);
                03nV r0 = c361711mEw.LIZIZ.LJIIIIZZ();
                if (r0 != null && (simVideoUrlModelLJJIJIL2 = r0.LJJIJIL()) != null && (sourceId2 = simVideoUrlModelLJJIJIL2.getSourceId()) != null) {
                    str = sourceId2;
                }
                if (!Intrinsics.LJI(strLIZIZ, str)) {
                    LJJIFFI(aweme);
                    return;
                }
                c361711mEw.LIZIZ.resume();
                03nV r1 = c361711mEw.LIZIZ.LJIIIIZZ();
                if (r1 != null) {
                    r1.LIZLLL(100);
                    return;
                }
                return;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            case 6:
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                String strLIZIZ2 = C361591mEk.LIZIZ(aweme);
                03nV r02 = c361711mEw.LIZIZ.LJIIIIZZ();
                if (r02 != null && (simVideoUrlModelLJJIJIL = r02.LJJIJIL()) != null && (sourceId = simVideoUrlModelLJJIJIL.getSourceId()) != null) {
                    str = sourceId;
                }
                if (Intrinsics.LJI(strLIZIZ2, str)) {
                    return;
                }
                C361711mEw c361711mEw2 = this.LLJJJIL;
                if (c361711mEw2 != null) {
                    c361711mEw2.LIZ();
                }
                LJJIFFI(aweme);
                return;
            default:
                throw new 09uT();
        }
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) throws 09uT {
        C361561mEh c361561mEh = C361561mEh.LL;
        if (i == -2) {
            LJJII();
            return;
        }
        if (i == -1) {
            LJJII();
        } else if (i == 1) {
            if (C361561mEh.LLJJJ || C361561mEh.LLJJJIL) {
                LJJIII(null);
            }
        }
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final void onBuffering(String str, boolean z, 08IE r7) {
        View view;
        Handler handler;
        if (Intrinsics.LJI(str, this.LLJLILLLLZIIL)) {
            Runnable runnable = this.LLLFF;
            if (runnable != null && (view = this.LLJJIJI) != null && (handler = view.getHandler()) != null) {
                handler.removeCallbacks(runnable);
            }
            if (z) {
                this.LLLFF = new C1mEX(this, new String(this.LLJLL), "Reaching buffering checkpoint");
                View view2 = this.LLJJIJI;
                if (view2 != null) {
                    HandlerHook.viewPostDelay(view2, this.LLLFF, 5000L);
                }
            }
        }
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public final void onPausePlay(String str) {
        LJIJJ().LIZJ(new C362101mGj(this, str));
        if (184X.LIZ()) {
            if (Intrinsics.LJI(str, this.LLJLILLLLZIIL) || this.LLJLILLLLZIIL.length() == 0) {
                LJIIZILJ().LLJJJJ.setValue(Boolean.FALSE);
            }
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        if (Intrinsics.LJI(str, this.LLJLILLLLZIIL)) {
            LJIIZILJ().LLJJJJ.setValue(Boolean.FALSE);
            C361711mEw c361711mEw = this.LLJJJIL;
            if (c361711mEw != null) {
                c361711mEw.LIZ();
            }
            LJIILL(EnumC361631mEo.AUTO);
        }
        LJIJJ().LJIIL(new C362111mGk(str));
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final void onPlayFailed(String str, 0Gg5 r5) {
        050b r2 = LJIJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayFailed. sourceId:");
        sbLIZ.append(str);
        sbLIZ.append(", error:");
        sbLIZ.append(r5);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        08PH.LJJ(this, str, r5);
        LJJ().Ka3(C1mEQ.NET_ERROR);
        LJIIZILJ().LLJJJJ.setValue(Boolean.FALSE);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final void onPlayPause(String str) {
        LJIJJ().LIZJ(new C362121mGl(str));
        if (Intrinsics.LJI(str, this.LLJLILLLLZIIL)) {
            LJIIZILJ().LLJJJJ.setValue(Boolean.FALSE);
        }
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        Aweme aweme = (Aweme) LJIL().LL.getValue();
        if (Intrinsics.LJI(str, aweme != null ? C361591mEk.LIZIZ(aweme) : null)) {
            float f = j / j2;
            LJIIZILJ().LLJJJJJIL.setValue(Float.valueOf(f));
            LJIL().LLL.LIZ = f;
        }
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final void onPlayStop(String str, JSONObject jSONObject, 08IE r5) {
        LJIJJ().LIZJ(new C362131mGm(str));
        if (Intrinsics.LJI(str, this.LLJLILLLLZIIL)) {
            LJIIZILJ().LLJJJJ.setValue(Boolean.FALSE);
        }
        if (184X.LIZ() && !this.LLJLLIL && this.LLLF) {
            this.LLLF = false;
        }
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final void onPlaying(String str) {
        if (!184X.LIZ()) {
            if (Intrinsics.LJI(str, this.LLJLILLLLZIIL)) {
                if (!this.LLJLLIL) {
                    onRenderFirstFrame(str, null);
                }
                LJIIZILJ().LLJJJJ.setValue(Boolean.TRUE);
            }
            LJJ().Ka3(C1mEQ.NO_STATUS);
            return;
        }
        if (str != null) {
            if (this.LLJLILLLLZIIL.length() == 0) {
                this.LLJLILLLLZIIL = str;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(System.currentTimeMillis());
                this.LLJLL = 02y4.LIZIZ(sbLIZ);
            }
            if (Intrinsics.LJI(str, this.LLJLILLLLZIIL)) {
                if (this.LLJLLIL) {
                    LJIIZILJ().LLJJJJ.setValue(Boolean.TRUE);
                } else {
                    onRenderFirstFrame(str, null);
                }
            }
            LJJ().Ka3(C1mEQ.NO_STATUS);
        }
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final void onRenderFirstFrame(String str, 093l r6) {
        Handler handler;
        String aid;
        050b r2 = LJIJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRenderFF: sourceId: ");
        sbLIZ.append(str);
        sbLIZ.append(" willPause: ");
        sbLIZ.append(LJIL().LLL.LIZIZ);
        sbLIZ.append(", hasCalled: ");
        sbLIZ.append(this.LLJLLIL);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (this.LLJLLIL || !Intrinsics.LJI(str, this.LLJLILLLLZIIL)) {
            return;
        }
        this.LLJLLIL = true;
        if (this.LLL) {
            this.LLL = false;
            PipFeedManager.Companion.getClass();
            C1mE3.LIZ.reportFirstVideoReady$pipfeed_release();
        }
        this.LLLF = false;
        LJJ().Ka3(C1mEQ.NO_STATUS);
        SmartImageView smartImageView = this.LLJLLL;
        if (smartImageView == null) {
            smartImageView = null;
        }
        00fM.LLF(4, smartImageView);
        if (LJIL().LLL.LIZIZ || C361591mEk.LIZ(this.LLJJIJI)) {
            C361711mEw c361711mEw = this.LLJJJIL;
            if (c361711mEw != null) {
                c361711mEw.LIZ();
            }
            LJIL().LLL.LIZIZ = false;
            LJIIZILJ().LLJJJJ.setValue(Boolean.FALSE);
        } else {
            LJIIZILJ().LLJJJJ.setValue(Boolean.TRUE);
        }
        FeedPipViewModel feedPipViewModelLJIL = LJIL();
        final Aweme aweme = (Aweme) 03SI.LJJLIIIJ(feedPipViewModelLJIL.LLJZ + 1, feedPipViewModelLJIL.La3());
        if (aweme != null && aweme.getVideo() != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
            Video video = aweme.getVideo();
            0961 r1 = 09SS.LJII(09QC.LIZ(video != null ? video.getCover() : null));
            Context context = this.LLJJJ;
            if (context == null) {
                context = null;
            }
            r1.LJJIL(context);
            r1.LIZLLL("PipPlayerVC");
            030c r0 = this.LLJLLL;
            if (r0 == null) {
                r0 = null;
            }
            r1.LJJIFFI(r0);
            r1.LJIIJ(new C361921mFr() { // from class: X.1mG0
                public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
                    C361831mFi c361831mFi = this;
                    String aid2 = aweme.getAid();
                    if (aid2 == null) {
                        aid2 = this.LLJZIJLIL;
                    }
                    c361831mFi.LLJZIJLIL = aid2;
                }

                public final void Id(Uri uri, View view, Throwable th) {
                }
            });
        }
        View view = this.LLJJIJI;
        if (view == null || (handler = view.getHandler()) == null) {
            return;
        }
        00fM.LJJZZI(100L, handler, new Runnable() { // from class: X.1mEV
            public final void LIZ() {
                Integer num;
                try {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(this.LL.LJIJ());
                    Object obj = linkedHashMap.get("video_cnt");
                    if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
                        linkedHashMap.put("video_cnt", Integer.valueOf(num.intValue() + 1));
                    }
                    040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(this.LL.LJIIIIZZ().getLifecycle()), 03M1.LIZJ, (040F) null, new C1mHC(this.LL, 00fM.I3(new JSONObject(linkedHashMap)), null), 2);
                } catch (Exception e) {
                    050b r22 = this.LL.LJIJJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("store video_play record to keva failed by ");
                    sbLIZ2.append(e);
                    r22.LJ(02y4.LIZIZ(sbLIZ2));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PlayerViewComponent@ca10.onRenderFirstFrame$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PlayerViewComponent@ca10.onRenderFirstFrame$1");
                }
                02xm.LIZIZ("PlayerViewComponent@ca10.onRenderFirstFrame$1");
            }
        });
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final void onResumePlay(String str) {
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
        08PH.LJJJJZ(this, str, r2);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }
}
