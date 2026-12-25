package com.bytedance.live.render.engine.alphaplayer.controller;

import X.00fM;
import X.02y4;
import X.09uT;
import X.0H9X;
import X.0NAu;
import X.0NHl;
import X.12UE;
import X.C1WV8;
import X.C1WXC;
import X.C1WXD;
import X.C1X4M;
import X.C1X4R;
import X.C1X51;
import X.C1X55;
import X.C1X58;
import X.C1X59;
import X.C1X5D;
import X.C1X7F;
import X.C1X7L;
import X.C244221WWk;
import X.C244231WWl;
import X.C262361X4e;
import X.C262381X4g;
import X.C262391X4h;
import X.C262411X4j;
import X.C262451X4n;
import X.C262491X4r;
import X.C262551X4x;
import X.C262571X4z;
import X.C262671X5j;
import X.EnumC262441X4m;
import X.InterfaceC262401X4i;
import Y.ARunnableS14S0200100_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.live.render.engine.alphaplayer.controller.LocalPlayerControllerKotlin;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.alphaplayer.Configuration;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.AlphaPlayerAction;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IMonitor;
import com.ss.android.ugc.aweme.live.alphaplayer.listener.IProgressListener;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import com.ss.android.ugc.aweme.live.alphaplayer.model.VideoInfo;
import com.ss.android.ugc.aweme.live.alphaplayer.player.AbsPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.DefaultSystemPlayer;
import com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LocalPlayerControllerKotlin implements IPlayerController, Handler.Callback, GenericLifecycleObserver {
    public static final /* synthetic */ int LLLILZLLLI = 0;
    public final boolean LL;
    public long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Context LLJJJJ;
    public IMonitor LLJJJJJIL;
    public AlphaPlayerAction LLJJJJLIIL;
    public IMediaPlayer<AbsPlayer<AbsPlayer<?>>> LLJJL;
    public BPEAHandler LLJJLIIIJLLLLLLLZ;
    public HandlerThread LLJLIL;
    public InterfaceC262401X4i LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public volatile boolean LLJZIJLIL;
    public final C262411X4j LLLF;
    public LifecycleOwner LLLFF;
    public boolean LLLFFI;
    public C1X7F LLLFZ;
    public JSONObject LLLI;
    public boolean LLLII;
    public long LLLIIII;
    public final C262391X4h LLLIIIIL;
    public final C262381X4g LLLIIIL;
    public final C1X4M LLLIIL;
    public final ARunnableS91S0100000_42_I1 LLLIILIL;
    public final ARunnableS91S0100000_42_I1 LLLIL;
    public final C262491X4r LLLILZ;
    public final C262361X4e LLLILZJ;
    public final List<MaskSrc> LLJJJ = new ArrayList();
    public EnumC262441X4m LLJJJIL = EnumC262441X4m.NOT_PREPARED;
    public final BPEAHandler LLJL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLL = true;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.1X4r] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.1X4e] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1X4h] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.1X4g] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1X4M] */
    public LocalPlayerControllerKotlin(Configuration configuration, IMediaPlayer iMediaPlayer, boolean z) {
        this.LL = z;
        C262411X4j c262411X4j = new C262411X4j();
        this.LLLF = c262411X4j;
        this.LLLIIIIL = new IMediaPlayer.OnFirstFrameListener<AbsPlayer<AbsPlayer<?>>>() { // from class: X.1X4h
            {
                C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", "init playerFirstFrameListener");
            }

            @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnFirstFrameListener
            public final void onFirstFrame(AbsPlayer<AbsPlayer<?>> absPlayer) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LIZ;
                long j = jCurrentTimeMillis - localPlayerControllerKotlin.LLLIIII;
                InterfaceC262401X4i interfaceC262401X4i = localPlayerControllerKotlin.LLJLILLLLZIIL;
                if (interfaceC262401X4i != null) {
                    interfaceC262401X4i.LIZ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onFirstFrame, firstFrameDuration=");
                    sbLIZ.append(j);
                    0NHl.LIZ("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("sdk onFirstFrame fired fail, msgId=");
                sbLIZ2.append(this.LIZ.LLJJIJI);
                sbLIZ2.append(", firstFrameDur=");
                sbLIZ2.append(j);
                C1X4R.LIZIZ("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
            }
        };
        this.LLLIIIL = new IMediaPlayer.OnCompletionListener<AbsPlayer<AbsPlayer<?>>>() { // from class: X.1X4g
            {
                C1X4R.LIZ("LocalPlayerControllerKotlin_gift_video_engine", "init playerCompletionListener");
            }

            @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnCompletionListener
            public final void onCompletion(AbsPlayer<AbsPlayer<?>> absPlayer) {
                AbsPlayer<AbsPlayer<?>> absPlayer2 = absPlayer;
                LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LIZ;
                boolean z2 = absPlayer2 instanceof C1WXF;
                C1WXF c1wxf = z2 ? (C1WXF) absPlayer2 : null;
                localPlayerControllerKotlin.LLLII = c1wxf != null ? c1wxf.LIZIZ : false;
                if (localPlayerControllerKotlin.LLJZIJLIL && this.LIZ.LLLFFI) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCompletion, isReplay=");
                sbLIZ.append(this.LIZ.LLLII);
                sbLIZ.append(", player=");
                sbLIZ.append(absPlayer2);
                0NHl.LIZ("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ));
                LocalPlayerControllerKotlin localPlayerControllerKotlin2 = this.LIZ;
                if (localPlayerControllerKotlin2.LLL) {
                    InterfaceC262401X4i interfaceC262401X4i = localPlayerControllerKotlin2.LLJLILLLLZIIL;
                    if (interfaceC262401X4i != null) {
                        interfaceC262401X4i.onCompletion();
                    }
                    List<MaskSrc> list = this.LIZ.LLJJJ;
                    if (list != null) {
                        ((ArrayList) list).clear();
                    }
                }
                LocalPlayerControllerKotlin localPlayerControllerKotlin3 = this.LIZ;
                if (localPlayerControllerKotlin3.LL && z2) {
                    absPlayer2.stop();
                    this.LIZ.LLJJJIL = EnumC262441X4m.STOPPED;
                } else {
                    localPlayerControllerKotlin3.LLJJJIL = EnumC262441X4m.PAUSED;
                }
                this.LIZ.LIZLLL(true, 0, 0, null);
                this.LIZ.LIZIZ(null);
            }
        };
        this.LLLIIL = new C1WXC() { // from class: X.1X4M
            {
                C1X4R.LIZ("LocalPlayerControllerKotlin_gift_video_engine", "init playerSRPlayListener");
            }

            @Override // X.C1WXC
            public final void LIZ() {
                try {
                    this.LIZ.LLLI = new JSONObject().put("is_super_resolution_enable", 0);
                } catch (JSONException unused) {
                }
            }

            @Override // X.C1WXC
            public final void LIZIZ(int i) {
                try {
                    this.LIZ.LLLI = new JSONObject().put("is_super_resolution_enable", 1).put("super_resolution_status", i);
                } catch (JSONException unused) {
                }
            }
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, ");
        sbLIZ.append(this);
        0NHl.LIZ("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        Context context = configuration.getContext();
        LifecycleOwner lifecycleOwner = configuration.getLifecycleOwner();
        String threadName = configuration.getThreadName();
        this.LLJJJJ = context;
        this.LLLFF = lifecycleOwner;
        if (lifecycleOwner != null) {
            lifecycleOwner.getLifecycle().addObserver(this);
        }
        HandlerThread handlerThread = new HandlerThread(threadName, 10);
        this.LLJLIL = handlerThread;
        handlerThread.start();
        this.LLJJLIIIJLLLLLLLZ = new BPEAHandler(00fM.Q2(handlerThread), this);
        int alphaVideoViewType = configuration.getAlphaVideoViewType();
        boolean zIsEnableRendererWorkerThread = configuration.isEnableRendererWorkerThread();
        boolean zIsEnableElementEvent = configuration.isEnableElementEvent();
        if (alphaVideoViewType == 1) {
            this.LLJLILLLLZIIL = new C1X51(this.LLJJJJ);
        } else {
            this.LLJLILLLLZIIL = new C262571X4z(this.LLJJJJ);
        }
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i != null) {
            interfaceC262401X4i.setLayoutParams(layoutParams);
            InterfaceC262401X4i interfaceC262401X4i2 = this.LLJLILLLLZIIL;
            if (interfaceC262401X4i2 != null) {
                interfaceC262401X4i2.setPlayerController(this);
            }
            C1X7F c1x7f = new C1X7F(this.LLJLILLLLZIIL, zIsEnableRendererWorkerThread);
            this.LLLFZ = c1x7f;
            InterfaceC262401X4i interfaceC262401X4i3 = this.LLJLILLLLZIIL;
            if (interfaceC262401X4i3 != null) {
                interfaceC262401X4i3.setVideoRenderer(c1x7f);
            }
            InterfaceC262401X4i interfaceC262401X4i4 = this.LLJLILLLLZIIL;
            if (interfaceC262401X4i4 != null) {
                interfaceC262401X4i4.setEnableElementEvent(zIsEnableElementEvent);
            }
        }
        if (iMediaPlayer == null) {
            this.LLJJL = new DefaultSystemPlayer();
        } else {
            this.LLJJL = iMediaPlayer;
        }
        c262411X4j.LIZ = this.LLJJL;
        LJI(this, C262551X4x.LIZ(10, null));
        this.LLLIILIL = new ARunnableS91S0100000_42_I1(this, 36);
        this.LLLIL = new ARunnableS91S0100000_42_I1(this, 37);
        this.LLLILZ = new IMediaPlayer.OnPreparedListener<AbsPlayer<AbsPlayer<?>>>() { // from class: X.1X4r
            @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnPreparedListener
            public final void onPrepared(AbsPlayer<AbsPlayer<?>> absPlayer) {
                LocalPlayerControllerKotlin.LJI(this.LIZ, C262551X4x.LIZ(2, null));
            }
        };
        this.LLLILZJ = new IMediaPlayer.OnErrorListener<AbsPlayer<AbsPlayer<?>>>() { // from class: X.1X4e
            @Override // com.ss.android.ugc.aweme.live.alphaplayer.player.IMediaPlayer.OnErrorListener
            public final void onError(AbsPlayer<AbsPlayer<?>> absPlayer, int i, int i2, String str) {
                LocalPlayerControllerKotlin localPlayerControllerKotlin = this.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mediaPlayer error, info:");
                sbLIZ2.append(str);
                localPlayerControllerKotlin.LIZLLL(false, i, i2, 02y4.LIZIZ(sbLIZ2));
                LocalPlayerControllerKotlin localPlayerControllerKotlin2 = this.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("mediaPlayer error, info:");
                sbLIZ3.append(str);
                localPlayerControllerKotlin2.LIZIZ(new C262671X5j(-23, 02y4.LIZIZ(sbLIZ3), null));
            }
        };
    }

    public static void LJI(LocalPlayerControllerKotlin localPlayerControllerKotlin, Message message) {
        HandlerThread handlerThread = localPlayerControllerKotlin.LLJLIL;
        if (handlerThread != null && 0H9X.LIZIZ(Boolean.valueOf(handlerThread.isAlive()))) {
            HandlerThread handlerThread2 = localPlayerControllerKotlin.LLJLIL;
            if (!0H9X.LIZIZ(handlerThread2 != null ? Boolean.valueOf(handlerThread2.isInterrupted()) : null)) {
                if (localPlayerControllerKotlin.LLJJLIIIJLLLLLLLZ == null) {
                    HandlerThread handlerThread3 = localPlayerControllerKotlin.LLJLIL;
                    localPlayerControllerKotlin.LLJJLIIIJLLLLLLLZ = handlerThread3 != null ? new BPEAHandler(00fM.Q2(handlerThread3), localPlayerControllerKotlin) : null;
                }
                BPEAHandler bPEAHandler = localPlayerControllerKotlin.LLJJLIIIJLLLLLLLZ;
                if (bPEAHandler != null) {
                    00fM.LJLILLLLZI(bPEAHandler, message, 0L);
                    return;
                }
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendMessage dropped, playThread dead, what=");
        sbLIZ.append(message.what);
        sbLIZ.append(", msgId=");
        sbLIZ.append(localPlayerControllerKotlin.LLJJIJI);
        C1X4R.LIZIZ("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ() {
        List<MaskSrc> list = this.LLJJJ;
        if (list != null) {
            ((ArrayList) list).clear();
        }
    }

    public final void LIZIZ(C262671X5j c262671X5j) {
        long j = this.LLJJIJI;
        this.LLJJIJIIJIL = false;
        this.LLJJIJI = 0L;
        if (c262671X5j != null && c262671X5j.LIZ == -23) {
            C1X59.LIZ.storeBoolean("has_gift_play_internal_error", true);
        }
        BPEAHandler bPEAHandler = this.LLJL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.LLLIILIL);
        }
        BPEAHandler bPEAHandler2 = this.LLJL;
        if (bPEAHandler2 != null) {
            bPEAHandler2.removeCallbacks(this.LLLIL);
        }
        BPEAHandler bPEAHandler3 = this.LLJL;
        if (bPEAHandler3 != null) {
            00fM.LJJLJ(bPEAHandler3, new ARunnableS14S0200100_42_I1(j, this, c262671X5j, 0));
        }
        this.LLLF.LIZLLL();
    }

    public final float LIZJ() {
        C1X7F c1x7f = this.LLLFZ;
        if (c1x7f == null) {
            return 0.0f;
        }
        if (c1x7f.LLLLIILL <= 0) {
            return -1.0f;
        }
        float f = (r3 - c1x7f.LLLLIIL) / 1000.0f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("frame : ");
        sbLIZ.append(c1x7f.LLLLIIIILLL);
        sbLIZ.append(", duration: ");
        sbLIZ.append(f);
        C1X4R.LIZLLL("LocalVideoRendererKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        return c1x7f.LLLLIIIILLL / f;
    }

    public final void LIZLLL(boolean z, int i, int i2, String str) {
        IMonitor iMonitor = this.LLJJJJJIL;
        if (iMonitor == null) {
            return;
        }
        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = this.LLJJL;
        String playerSimpleName = iMediaPlayer != null ? iMediaPlayer.getPlayerSimpleName() : "unknown";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", messageId: ");
        sbLIZ.append(this.LLJJIJI);
        iMonitor.monitor(z, playerSimpleName, i, i2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ() {
        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer;
        if (this.LLJLLL <= 0 && (iMediaPlayer = this.LLJJL) != null) {
            VideoInfo videoInfo = iMediaPlayer.getVideoInfo();
            this.LLJLL = (videoInfo != null ? videoInfo.getVideoWidth() : 0) / 2;
            this.LLJLLIL = videoInfo != null ? videoInfo.getVideoHeight() : 0;
        }
        InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i == null) {
            return;
        }
        interfaceC262401X4i.LJFF(this.LLJLL, this.LLJLLIL);
        InterfaceC262401X4i interfaceC262401X4i2 = this.LLJLILLLLZIIL;
        DataSource.ScaleType scaleType = interfaceC262401X4i2 != null ? interfaceC262401X4i2.getScaleType() : null;
        BPEAHandler bPEAHandler = this.LLJL;
        if (bPEAHandler != null) {
            00fM.LJJLJ(bPEAHandler, new ARunnableS71S0200000_42_I1(scaleType, this, 18));
        }
    }

    public final void LJFF() {
        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = this.LLJJL;
        if (iMediaPlayer == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepareAsync skip, mediaPlayer null, msgId=");
            sbLIZ.append(this.LLJJIJI);
            C1X4R.LIZIZ("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ));
            return;
        }
        EnumC262441X4m enumC262441X4m = this.LLJJJIL;
        if (enumC262441X4m == EnumC262441X4m.NOT_PREPARED || enumC262441X4m == EnumC262441X4m.STOPPED) {
            iMediaPlayer.setOnPreparedListener(this.LLLILZ);
            IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer2 = this.LLJJL;
            if (iMediaPlayer2 != null) {
                iMediaPlayer2.setOnErrorListener(this.LLLILZJ);
            }
            IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer3 = this.LLJJL;
            if (iMediaPlayer3 != null) {
                iMediaPlayer3.prepareAsync();
            }
        }
    }

    public final void LJII(0NAu r2) {
        InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i != null) {
            interfaceC262401X4i.setFirstGLFrameListener(r2);
        }
    }

    public final void LJIIIIZZ(int i) {
        C1X7F c1x7f;
        View view;
        if (this.LLJLILLLLZIIL == null || this.LLLFZ == null || i != 12UE.PAD.getValue() || (c1x7f = this.LLLFZ) == null) {
            return;
        }
        InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i != null && (view = interfaceC262401X4i.getView()) != null) {
            view.getContext();
        }
        c1x7f.LLLIIIL = new C1X7L();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource r10) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.live.render.engine.alphaplayer.controller.LocalPlayerControllerKotlin.LJIIIZ(com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource):void");
    }

    public final void LJIIJ(boolean z) {
        if (z) {
            C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", "set data timeout skipped, looping source");
            return;
        }
        long j = C1X5D.LIZ().LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set data timeout set ");
        sbLIZ.append(j);
        C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        if (j > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("set data final timeout set ");
            sbLIZ2.append(j);
            C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ2));
            BPEAHandler bPEAHandler = this.LLJL;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacks(this.LLLIL);
            }
            BPEAHandler bPEAHandler2 = this.LLJL;
            if (bPEAHandler2 != null) {
                00fM.LJJZZI(j, bPEAHandler2, this.LLLIL);
            }
        }
    }

    public final float LJIIJJI() {
        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = this.LLJJL;
        if (iMediaPlayer != null) {
            try {
                VideoInfo videoInfo = iMediaPlayer.getVideoInfo();
                if (videoInfo instanceof C244231WWl) {
                    return ((C244231WWl) videoInfo).LIZ;
                }
            } catch (Exception unused) {
            }
        }
        return 0.0f;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void attachAlphaView(ViewGroup viewGroup) {
        InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i == null || !0H9X.LIZIZ(Boolean.valueOf(interfaceC262401X4i.LJI(viewGroup)))) {
            return;
        }
        this.LLJZIJLIL = true;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void cancel() {
        LJI(this, C262551X4x.LIZ(12, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void detachAlphaView(ViewGroup viewGroup) {
        InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i != null && 0H9X.LIZIZ(Boolean.valueOf(interfaceC262401X4i.LJ(viewGroup)))) {
            this.LLJZIJLIL = false;
        }
        BPEAHandler bPEAHandler = this.LLJL;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacks(this.LLLIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final int getCurFrame() {
        if (this.LLJJL == null || this.LLJZ == 0) {
            return -1;
        }
        float duration = getDuration();
        if (duration <= 0.0f) {
            return -1;
        }
        float currentPosition = (this.LLJJL != null ? r0.getCurrentPosition() : 0) / duration;
        if (currentPosition > 1.0f) {
            currentPosition -= (long) currentPosition;
        }
        return (int) Math.ceil(currentPosition * this.LLJZ);
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final int getDuration() {
        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = this.LLJJL;
        if (iMediaPlayer == null) {
            return -1;
        }
        try {
            VideoInfo videoInfo = iMediaPlayer.getVideoInfo();
            if (videoInfo != null) {
                return videoInfo.getDuration();
            }
            return -1;
        } catch (Exception unused) {
            return -1;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final String getPlayerType() {
        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = this.LLJJL;
        return iMediaPlayer != null ? iMediaPlayer.getPlayerSimpleName() : "unknown";
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final View getView() {
        InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i != null) {
            return interfaceC262401X4i.getView();
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws 09uT {
        EnumC262441X4m enumC262441X4m;
        switch (message.what) {
            case 1:
                if (HandlerHook.getMessageObj(message.obj) instanceof DataSource) {
                    BPEAHandler bPEAHandler = this.LLJJLIIIJLLLLLLLZ;
                    if (bPEAHandler != null) {
                        bPEAHandler.removeMessages(8);
                    }
                    try {
                        LJIIIZ((DataSource) HandlerHook.getMessageObj(message.obj));
                        return true;
                    } catch (Exception e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("setDataSource failed, msgId=");
                        sbLIZ.append(this.LLJJIJI);
                        C1X4R.LIZJ("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ), e);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("alphaVideoView set dataSource failure:");
                        sbLIZ2.append(Log.getStackTraceString(e));
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        LIZIZ(new C262671X5j(-21, strLIZIZ, e));
                        LIZLLL(false, 0, 0, strLIZIZ);
                        return true;
                    }
                }
                return true;
            case 2:
                try {
                    LJ();
                    this.LLJJJIL = EnumC262441X4m.PREPARED;
                    startPlay();
                    return true;
                } catch (Exception e2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("start video failure:");
                    sbLIZ3.append(Log.getStackTraceString(e2));
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    LIZIZ(new C262671X5j(-23, strLIZIZ2, e2));
                    LIZLLL(false, 0, 0, strLIZIZ2);
                    return true;
                }
            case 3:
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = this.LLJJL;
                if (iMediaPlayer != null && this.LLJJJIL == EnumC262441X4m.STARTED) {
                    iMediaPlayer.pause();
                    this.LLLF.LIZLLL();
                    this.LLJJJIL = EnumC262441X4m.PAUSED;
                    return true;
                }
                return true;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                if (this.LLJJIJIIJIL) {
                    startPlay();
                    return true;
                }
                if (this.LLJJIJIL) {
                    this.LLJJIJIL = false;
                    try {
                        LJFF();
                        return true;
                    } catch (Exception unused) {
                        LIZLLL(false, 0, 0, "prepare MediaPlayer failure on resume.");
                        LIZIZ(new C262671X5j(-23, "prepare MediaPlayer failure on resume.", null));
                        return true;
                    }
                }
                return true;
            case 5:
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer2 = this.LLJJL;
                if (iMediaPlayer2 != null && ((enumC262441X4m = this.LLJJJIL) == EnumC262441X4m.STARTED || enumC262441X4m == EnumC262441X4m.PAUSED)) {
                    iMediaPlayer2.pause();
                    this.LLJJJIL = EnumC262441X4m.PAUSED;
                    this.LLLF.LIZLLL();
                    return true;
                }
                return true;
            case 6:
                InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
                if (interfaceC262401X4i != null) {
                    interfaceC262401X4i.onPause();
                }
                this.LLLF.LIZLLL();
                C262411X4j c262411X4j = this.LLLF;
                c262411X4j.LIZ();
                HandlerThread handlerThread = c262411X4j.LJ;
                if (handlerThread != null) {
                    handlerThread.quit();
                    c262411X4j.LJ = null;
                }
                c262411X4j.LIZ = null;
                c262411X4j.LIZJ = 500L;
                c262411X4j.LIZIZ = C262411X4j.LJFF;
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer3 = this.LLJJL;
                if (iMediaPlayer3 == null) {
                    this.LLJJJIL = EnumC262441X4m.NOT_PREPARED;
                    return true;
                }
                if (this.LLJJJIL == EnumC262441X4m.STARTED) {
                    iMediaPlayer3.pause();
                    this.LLJJJIL = EnumC262441X4m.PAUSED;
                }
                if (this.LLJJJIL == EnumC262441X4m.PAUSED) {
                    IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer4 = this.LLJJL;
                    if (iMediaPlayer4 != null) {
                        iMediaPlayer4.stop();
                    }
                    this.LLJJJIL = EnumC262441X4m.STOPPED;
                }
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer5 = this.LLJJL;
                if (iMediaPlayer5 != null) {
                    iMediaPlayer5.release();
                }
                InterfaceC262401X4i interfaceC262401X4i2 = this.LLJLILLLLZIIL;
                if (interfaceC262401X4i2 != null) {
                    interfaceC262401X4i2.release();
                }
                this.LLJJJIL = EnumC262441X4m.RELEASE;
                HandlerThread handlerThread2 = this.LLJLIL;
                if (handlerThread2 != null) {
                    handlerThread2.quit();
                    HandlerThread handlerThread3 = this.LLJLIL;
                    if (handlerThread3 != null) {
                        handlerThread3.interrupt();
                    }
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("DESTROY, isReplay=");
                sbLIZ4.append(this.LLLII);
                0NHl.LIZ("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ4));
                this.LLLII = false;
                return true;
            case 7:
                try {
                    Surface surface = (Surface) HandlerHook.getMessageObj(message.obj);
                    IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer6 = this.LLJJL;
                    if (iMediaPlayer6 != null) {
                        iMediaPlayer6.setSurface(surface);
                    }
                    if (surface != null && this.LLJJIJIL) {
                        this.LLJJIJIL = false;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("runDeferredPrepareIfNeed, surface ready, msgId=");
                        sbLIZ5.append(this.LLJJIJI);
                        C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ5));
                        try {
                            LJFF();
                            return true;
                        } catch (Exception e3) {
                            C1X4R.LIZJ("LocalPlayerControllerKotlin_gift_video_engine", "deferred prepare MediaPlayer failure.", e3);
                            LIZLLL(false, 0, 0, "deferred prepare MediaPlayer failure.");
                            LIZIZ(new C262671X5j(-23, "deferred prepare MediaPlayer failure.", e3));
                            return true;
                        }
                    }
                    return true;
                } catch (Exception e4) {
                    LIZIZ(new C262671X5j(-23, "surface has been released", e4));
                    LIZLLL(false, 0, 0, "surface has been released");
                    return true;
                }
            case 8:
            default:
                return true;
            case 9:
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer7 = this.LLJJL;
                if (iMediaPlayer7 != null) {
                    iMediaPlayer7.reset();
                    this.LLLF.LIZLLL();
                    this.LLJJJIL = EnumC262441X4m.NOT_PREPARED;
                    this.LLJJIJIIJIL = false;
                    return true;
                }
                return true;
            case 10:
                try {
                    IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer8 = this.LLJJL;
                    if (iMediaPlayer8 != null) {
                        iMediaPlayer8.initMediaPlayer();
                    }
                } catch (Exception e5) {
                    IMonitor iMonitor = this.LLJJJJJIL;
                    if (iMonitor != null) {
                        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer9 = this.LLJJL;
                        iMonitor.monitorInit(iMediaPlayer9 != null ? iMediaPlayer9.getPlayerSimpleName() : "unknown", e5);
                    }
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("initMediaPlayer failed, fallback to system player, msgId=");
                    sbLIZ6.append(this.LLJJIJI);
                    C1X4R.LIZJ("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ6), e5);
                    C244221WWk c244221WWk = new C244221WWk();
                    c244221WWk.initMediaPlayer();
                    this.LLJJL = c244221WWk;
                    this.LLLF.LIZ = c244221WWk;
                }
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer10 = this.LLJJL;
                if (iMediaPlayer10 != null) {
                    iMediaPlayer10.setScreenOnWhilePlaying(true);
                }
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer11 = this.LLJJL;
                if (iMediaPlayer11 != null) {
                    iMediaPlayer11.setLooping(this.LLLFFI);
                }
                if (this.LLLIIIIL == null) {
                    C1X4R.LIZIZ("LocalPlayerControllerKotlin_gift_video_engine", "initMediaPlayer playerFirstFrameListener null, msgId=" + this.LLJJIJI);
                }
                if (this.LLLIIIL == null) {
                    C1X4R.LIZIZ("LocalPlayerControllerKotlin_gift_video_engine", "initMediaPlayer playerCompletionListener is null, msgId=" + this.LLJJIJI);
                }
                if (this.LLLIIL == null) {
                    C1X4R.LIZIZ("LocalPlayerControllerKotlin_gift_video_engine", "initMediaPlayer playerSRPlayListener is null, msgId=" + this.LLJJIJI);
                }
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer12 = this.LLJJL;
                if (iMediaPlayer12 != null) {
                    iMediaPlayer12.setOnFirstFrameListener(this.LLLIIIIL);
                }
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer13 = this.LLJJL;
                if (iMediaPlayer13 != null) {
                    iMediaPlayer13.setOnCompletionListener(this.LLLIIIL);
                }
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer14 = this.LLJJL;
                if (iMediaPlayer14 instanceof C1WXD) {
                    ((C1WXD) iMediaPlayer14).LIZ(this.LLLIIL);
                    return true;
                }
                return true;
            case 11:
                if (HandlerHook.getMessageObj(message.obj) instanceof MaskSrc) {
                    MaskSrc maskSrc = (MaskSrc) HandlerHook.getMessageObj(message.obj);
                    if (maskSrc.getType() == 0) {
                        try {
                            maskSrc.setBitmap(C1WV8.LIZ(maskSrc));
                        } catch (OutOfMemoryError unused2) {
                        }
                    }
                    if (maskSrc.getBitmap() != null) {
                        if (maskSrc.isUseBitmapSize()) {
                            maskSrc.setWidth(maskSrc.getBitmap().getWidth());
                            maskSrc.setHeight(maskSrc.getBitmap().getHeight());
                        }
                        List<MaskSrc> list = this.LLJJJ;
                        if (list != null) {
                            ((ArrayList) list).add(maskSrc);
                            return true;
                        }
                    }
                }
                return true;
            case 12:
                IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer15 = this.LLJJL;
                if (iMediaPlayer15 != null) {
                    iMediaPlayer15.stop();
                    this.LLJJJIL = EnumC262441X4m.STOPPED;
                    this.LLJJIJIIJIL = false;
                    InterfaceC262401X4i interfaceC262401X4i3 = this.LLJLILLLLZIIL;
                    if (interfaceC262401X4i3 != null) {
                        interfaceC262401X4i3.onCompletion();
                        return true;
                    }
                }
                return true;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final boolean isPlaying() {
        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = this.LLJJL;
        return iMediaPlayer != null && 0H9X.LIZIZ(Boolean.valueOf(iMediaPlayer.isPlaying()));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        LJI(this, C262551X4x.LIZ(6, null));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", "onPause");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", "onResume");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", "onStop");
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void pause() {
        LJI(this, C262551X4x.LIZ(3, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void release() {
        LJI(this, C262551X4x.LIZ(6, null));
        LifecycleOwner lifecycleOwner = this.LLLFF;
        if (lifecycleOwner != null) {
            Lifecycle lifecycle = lifecycleOwner.getLifecycle();
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
            this.LLLFF = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void reset() {
        LJI(this, C262551X4x.LIZ(9, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void resume() {
        LJI(this, C262551X4x.LIZ(4, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void seekTo(int i) {
        IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = this.LLJJL;
        if (iMediaPlayer != null) {
            iMediaPlayer.seekTo(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setMask(MaskSrc maskSrc) {
        LJI(this, C262551X4x.LIZ(11, maskSrc));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setMonitor(IMonitor iMonitor) {
        this.LLJJJJJIL = iMonitor;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setOnElementClickListener(C1X55 c1x55) {
        InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i != null) {
            interfaceC262401X4i.setOnElementClickListener(null);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setPrepareListener(C1X58 c1x58) {
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setProgressListener(IProgressListener iProgressListener, long j) {
        C262411X4j c262411X4j = this.LLLF;
        if (iProgressListener != null) {
            c262411X4j.LIZIZ = iProgressListener;
        } else {
            c262411X4j.LIZIZ = C262411X4j.LJFF;
        }
        c262411X4j.LIZJ = j;
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setSurface(Surface surface) {
        LJI(this, C262551X4x.LIZ(7, surface));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void setVisibility(int i) {
        InterfaceC262401X4i interfaceC262401X4i;
        InterfaceC262401X4i interfaceC262401X4i2 = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i2 != null) {
            interfaceC262401X4i2.setVisibility(i);
            if (i != 0 || (interfaceC262401X4i = this.LLJLILLLLZIIL) == null) {
                return;
            }
            interfaceC262401X4i.bringToFront();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void start(DataSource dataSource) {
        this.LLJJIJI = dataSource.getMessageId();
        boolean zIsValid = dataSource.isValid();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start isValid=");
        sbLIZ.append(zIsValid);
        C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        if (zIsValid) {
            setVisibility(0);
            LJI(this, C262551X4x.LIZ(1, dataSource));
            LJIIJ(dataSource.getLoop());
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dataSource is invalid when start. ErrorInfo: ");
            sbLIZ2.append(dataSource.getErrorInfo());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            LIZIZ(new C262671X5j(-21, strLIZIZ, null));
            LIZLLL(false, 0, 0, strLIZIZ);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void startPlay() throws 09uT {
        if (this.LLJJL != null) {
            switch (C262451X4n.LIZ[this.LLJJJIL.ordinal()]) {
                case 1:
                case 2:
                    return;
                case 3:
                    IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer = this.LLJJL;
                    if (iMediaPlayer != null) {
                        iMediaPlayer.start();
                    }
                    this.LLLIIII = System.currentTimeMillis();
                    this.LLJJIJIIJIL = true;
                    this.LLJJJIL = EnumC262441X4m.STARTED;
                    BPEAHandler bPEAHandler = this.LLJL;
                    if (bPEAHandler != null) {
                        00fM.LJJLJ(bPEAHandler, new ARunnableS91S0100000_42_I1(this, 38));
                    }
                    if (this.LLLFFI) {
                        C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", "timeout skipped, looping source");
                    } else {
                        long j = C1X5D.LIZ().LIZLLL;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("timeout set ");
                        sbLIZ.append(j);
                        C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ));
                        if (j > 0) {
                            C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", "final timeout set");
                            BPEAHandler bPEAHandler2 = this.LLJL;
                            if (bPEAHandler2 != null) {
                                bPEAHandler2.removeCallbacks(this.LLLIILIL);
                            }
                            BPEAHandler bPEAHandler3 = this.LLJL;
                            if (bPEAHandler3 != null) {
                                00fM.LJJZZI(j, bPEAHandler3, this.LLLIILIL);
                            }
                        }
                    }
                    this.LLLF.LIZJ();
                    return;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    IMediaPlayer<AbsPlayer<AbsPlayer<?>>> iMediaPlayer2 = this.LLJJL;
                    if (iMediaPlayer2 != null) {
                        iMediaPlayer2.start();
                    }
                    this.LLJJJIL = EnumC262441X4m.STARTED;
                    this.LLLF.LIZJ();
                    return;
                case 5:
                case 6:
                    try {
                        LJFF();
                        return;
                    } catch (Exception unused) {
                        LIZLLL(false, 0, 0, "prepare and start MediaPlayer failure.");
                        LIZIZ(new C262671X5j(-23, "prepare and start MediaPlayer failure.", null));
                        return;
                    }
                default:
                    throw new 09uT();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void startWithLastFrameHold(DataSource dataSource, boolean z) {
        InterfaceC262401X4i interfaceC262401X4i = this.LLJLILLLLZIIL;
        if (interfaceC262401X4i != null) {
            interfaceC262401X4i.setLastFrameHold(z);
        }
        DataSource dataSourceCopy = DataSource.copy(dataSource);
        this.LLJJIJI = dataSource.getMessageId();
        boolean zIsValid = dataSource.isValid();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startWithLastFrameHold isValid=");
        sbLIZ.append(zIsValid);
        C1X4R.LIZLLL("LocalPlayerControllerKotlin_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        if (zIsValid) {
            setVisibility(0);
            LJIIJ(dataSource.getLoop());
            LJI(this, C262551X4x.LIZ(1, dataSourceCopy));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dataSource is invalid when startWithLastFrameHold. ErrorInfo: ");
            sbLIZ2.append(dataSourceCopy != null ? dataSourceCopy.getErrorInfo() : "null");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            LIZIZ(new C262671X5j(-21, strLIZIZ, null));
            LIZLLL(false, 0, 0, strLIZIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final void stop() {
        LJI(this, C262551X4x.LIZ(5, null));
    }

    @Override // com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController
    public final IPlayerController withVideoAction(AlphaPlayerAction alphaPlayerAction) {
        this.LLJJJJLIIL = alphaPlayerAction;
        return this;
    }
}
