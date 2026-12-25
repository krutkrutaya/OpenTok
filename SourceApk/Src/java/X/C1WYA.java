package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.videoshop.context.VideoContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1WYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WYA implements InterfaceC244801WYq, InterfaceC130971CIy {
    public static final C1WYA KEEPER;
    public static final /* synthetic */ C1WYA[] LLJJJIL;
    public final Map<Context, VideoContext> LL = new HashMap();
    public C1WYH LLJJIJI;
    public C130961CIx LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final C1C4F LLJJJ;
    public VideoContext currentVideoContext;
    public C05lM networkType;

    static {
        C1WYA c1wya = new C1WYA();
        KEEPER = c1wya;
        LLJJJIL = new C1WYA[]{c1wya};
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1C4F, android.content.BroadcastReceiver] */
    public C1WYA() {
        Context context;
        ?? r3 = new BroadcastReceiver() { // from class: X.1C4F
            public static void LIZIZ(C1C4F c1c4f, Context context2, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c1c4f.LIZ(context2, intent);
                } else {
                    047H.LIZ();
                    c1c4f.LIZ(context2, intent);
                }
            }

            public final void LIZ(Context context2, Intent intent) {
                C05lM c05lMLJ = C05n4.LJ(context2);
                C1WYA c1wya = this.LIZ;
                if (c1wya.networkType != c05lMLJ) {
                    c1wya.networkType = c05lMLJ;
                    if (c1wya.currentVideoContext != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onNetWorkChanged networkType:");
                        sbLIZ.append(c05lMLJ);
                        02y4.LIZIZ(sbLIZ);
                        this.LIZ.currentVideoContext.LJJL(new C244821WYs() { // from class: X.1C4G
                        });
                        Iterator it = ((ConcurrentHashMap) this.LIZ.currentVideoContext.LLJJJJLIIL).entrySet().iterator();
                        while (it.hasNext()) {
                            C1WYX c1wyx = (C1WYX) ((Map.Entry) it.next()).getValue();
                            if (c1wyx != null) {
                                c1wyx.onNetWorkChanged(c05lMLJ, this.LIZ.currentVideoContext, context2, intent);
                            }
                        }
                    }
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, context2, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, context2, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
                    07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
                    try {
                        LIZIZ(this, context2, intent);
                        07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, context2, intent);
                }
                LIZIZ(this, context2, intent);
            }
        };
        this.LLJJJ = r3;
        if (C1WZD.LIZ != null && (context = C1WZD.LIZ) != null) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new C1WYH(context, this);
            }
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new C130961CIx(context, this);
            }
        }
        Context context2 = C1WZD.LIZ;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        if (context2 != null) {
            try {
                00fM.LJIJ(context2, (BroadcastReceiver) r3, intentFilter);
                this.LLJJIJIL = true;
            } catch (Exception unused) {
            }
        }
    }

    public static C1WYA valueOf(String str) {
        return (C1WYA) 07Xq.LIZ(C1WYA.class, str);
    }

    public static C1WYA[] values() {
        return (C1WYA[]) LLJJJIL.clone();
    }

    public C05lM getNetworkType() {
        Context context = C1WZD.LIZ;
        if (!this.LLJJIJIL && context != null) {
            this.networkType = C05n4.LJ(context);
        }
        return this.networkType;
    }

    public C1WYH getVideoAudioFocusController() {
        return this.LLJJIJI;
    }

    public VideoContext getVideoContext(Context context) {
        if (C1WZD.LIZ == null && context != null) {
            C1WZD.LIZ = 00fM.M3(context);
        }
        if (!this.LLJJIJIL) {
            Context context2 = C1WZD.LIZ;
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            if (context2 != null) {
                try {
                    00fM.LJIJ(context2, this.LLJJJ, intentFilter);
                    this.LLJJIJIL = true;
                } catch (Exception unused) {
                }
            }
        }
        LifecycleOwner lifecycleOwnerLIZ = C1WTB.LIZ(context);
        if (!(lifecycleOwnerLIZ instanceof LifecycleOwner)) {
            return null;
        }
        if (((HashMap) this.LL).containsKey(lifecycleOwnerLIZ)) {
            return (VideoContext) ((HashMap) this.LL).get(lifecycleOwnerLIZ);
        }
        VideoContext videoContext = new VideoContext(lifecycleOwnerLIZ);
        if (lifecycleOwnerLIZ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            ((HashMap) this.LL).put(lifecycleOwnerLIZ, videoContext);
        }
        return videoContext;
    }

    public void onActDestroy(Context context, VideoContext videoContext) {
        if (videoContext != null) {
            videoContext.LLJJLIIIJLLLLLLLZ = null;
            videoContext.LLJL = null;
            if (videoContext == this.currentVideoContext) {
                this.currentVideoContext = null;
            }
        }
        ((HashMap) this.LL).remove(context);
        Iterator it = ((HashMap) this.LL).keySet().iterator();
        while (it.hasNext()) {
            LifecycleOwner lifecycleOwner = (Context) it.next();
            if ((lifecycleOwner instanceof LifecycleOwner) && lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                it.remove();
            }
        }
    }

    public void onActResume(VideoContext videoContext) {
        Context context = C1WZD.LIZ;
        if (context != null) {
            if (this.LLJJIJI == null) {
                this.LLJJIJI = new C1WYH(context, this);
            }
            if (this.LLJJIJIIJIL == null) {
                this.LLJJIJIIJIL = new C130961CIx(context, this);
            }
        }
        if (videoContext != null) {
            videoContext.LLJJLIIIJLLLLLLLZ = this.LLJJIJI;
            videoContext.LLJL = this.LLJJIJIIJIL;
            C1WY7 c1wy7 = videoContext.LLJJIJIIJIL;
            if (c1wy7 != null) {
                c1wy7.setTryToInterceptPlay(true);
            }
            this.currentVideoContext = videoContext;
        }
    }

    @Override // X.InterfaceC244801WYq
    public void onAudioFocusGain(boolean z) {
        VideoContext videoContext = this.currentVideoContext;
        if (videoContext != null) {
            Iterator it = ((ConcurrentHashMap) videoContext.LLJJJJLIIL).entrySet().iterator();
            while (it.hasNext()) {
                C1WYX c1wyx = (C1WYX) ((Map.Entry) it.next()).getValue();
                if (c1wyx != null) {
                    c1wyx.onAudioFocusGain(this.currentVideoContext, z);
                }
            }
        }
    }

    @Override // X.InterfaceC244801WYq
    public void onAudioFocusLoss(boolean z) {
        VideoContext videoContext = this.currentVideoContext;
        if (videoContext != null) {
            Iterator it = ((ConcurrentHashMap) videoContext.LLJJJJLIIL).entrySet().iterator();
            while (it.hasNext()) {
                C1WYX c1wyx = (C1WYX) ((Map.Entry) it.next()).getValue();
                if (c1wyx != null) {
                    c1wyx.onAudioFocusLoss(this.currentVideoContext, z);
                }
            }
        }
    }

    @Override // X.InterfaceC130971CIy
    public void onScreenOff() {
        VideoContext videoContext = this.currentVideoContext;
        if (videoContext != null) {
            Iterator it = ((ConcurrentHashMap) videoContext.LLJJJJLIIL).entrySet().iterator();
            while (it.hasNext()) {
                InterfaceC244741WYk interfaceC244741WYk = (InterfaceC244741WYk) ((Map.Entry) it.next()).getValue();
                if (interfaceC244741WYk != null) {
                    interfaceC244741WYk.onScreenOff(this.currentVideoContext);
                }
            }
        }
    }

    @Override // X.InterfaceC130971CIy
    public void onScreenOn() {
    }

    @Override // X.InterfaceC130971CIy
    public void onScreenUserPresent(boolean z) {
        VideoContext videoContext = this.currentVideoContext;
        if (videoContext != null) {
            Iterator it = ((ConcurrentHashMap) videoContext.LLJJJJLIIL).entrySet().iterator();
            while (it.hasNext()) {
                InterfaceC244741WYk interfaceC244741WYk = (InterfaceC244741WYk) ((Map.Entry) it.next()).getValue();
                if (interfaceC244741WYk != null) {
                    interfaceC244741WYk.onScreenUserPresent(this.currentVideoContext);
                }
            }
        }
    }
}
