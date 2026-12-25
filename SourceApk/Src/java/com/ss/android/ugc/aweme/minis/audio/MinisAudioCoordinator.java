package com.ss.android.ugc.aweme.minis.audio;

import X.00fM;
import X.02y4;
import X.06BL;
import X.0tzl;
import X.19PA;
import X.AnonymousClass0305;
import X.C030C;
import X.C03SI;
import X.C076403Sb;
import X.C12zX;
import X.EnumC1337712za;
import X.InterfaceC1338012zd;
import X.RunnableC1337812zb;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisAudioCoordinator {
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile long LJFF;
    public static volatile long LJI;
    public static volatile boolean LJII;
    public static volatile boolean LJIIIIZZ;
    public static volatile boolean LJIIIZ;
    public static volatile boolean LJIIJ;
    public static volatile long LJIIJJI;
    public static volatile boolean LJIIL;
    public static volatile boolean LJIILLIIL;
    public static final ConcurrentHashMap<String, WeakReference<InterfaceC1338012zd>> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public static final BPEAHandler LJIILIIL = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC1337812zb LJIILJJIL = RunnableC1337812zb.LL;
    public static final C12zX LJIILL = C12zX.LL;
    public static final Object LJIIZILJ = new Object();

    public static void LIZ(EnumC1337712za enumC1337712za) {
        boolean z = false;
        LJIIL = false;
        LJIILIIL.removeCallbacks(LJIILJJIL);
        try {
            z = MinisTtmgConfigSettings.LIZIZ().enableMinisAudioCoordinator;
        } catch (Throwable unused) {
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("broadcastPause ignored coordinatorDisabled reason=");
            sbLIZ.append(enumC1337712za);
            LJIILJJIL(02y4.LIZIZ(sbLIZ));
            return;
        }
        List<Map.Entry> listLLIIL = C03SI.LLIIL(LIZ.entrySet());
        StringBuilder sb = new StringBuilder("broadcastPause reason=");
        sb.append(enumC1337712za);
        sb.append(" targets=");
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLIIL, 10));
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            arrayList.add(((Map.Entry) it.next()).getKey());
        }
        sb.append(arrayList);
        LJIILJJIL(sb.toString());
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("broadcastPause: reason=");
        sbLIZ2.append(enumC1337712za);
        sbLIZ2.append(", targetCount=");
        sbLIZ2.append(listLLIIL.size());
        02y4.LIZIZ(sbLIZ2);
        for (Map.Entry entry : listLLIIL) {
            String str = (String) entry.getKey();
            InterfaceC1338012zd interfaceC1338012zd = (InterfaceC1338012zd) ((Reference) entry.getValue()).get();
            if (interfaceC1338012zd == null) {
                LIZ.remove(str);
            } else {
                try {
                    interfaceC1338012zd.LJI(enumC1337712za);
                } catch (Throwable th) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("target onExternalPauseRequest failed: cacheKey=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", err=");
                    sbLIZ3.append(th.getMessage());
                    06BL.LIZ("MinisAudioCoordinator", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
    }

    public static void LIZIZ(0tzl r5) {
        try {
            if (MinisTtmgConfigSettings.LIZIZ().enableMinisAudioCoordinator) {
                List<Map.Entry> listLLIIL = C03SI.LLIIL(LIZ.entrySet());
                StringBuilder sb = new StringBuilder("broadcastResume reason=");
                sb.append(r5);
                sb.append(" targets=");
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLIIL, 10));
                Iterator it = listLLIIL.iterator();
                while (it.hasNext()) {
                    arrayList.add(((Map.Entry) it.next()).getKey());
                }
                sb.append(arrayList);
                LJIILJJIL(sb.toString());
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("broadcastResume: reason=");
                sbLIZ.append(r5);
                sbLIZ.append(", targetCount=");
                sbLIZ.append(listLLIIL.size());
                02y4.LIZIZ(sbLIZ);
                for (Map.Entry entry : listLLIIL) {
                    String str = (String) entry.getKey();
                    InterfaceC1338012zd interfaceC1338012zd = (InterfaceC1338012zd) ((Reference) entry.getValue()).get();
                    if (interfaceC1338012zd == null) {
                        LIZ.remove(str);
                    } else {
                        try {
                            interfaceC1338012zd.LJIIIZ(r5);
                        } catch (Throwable th) {
                            int i2 = C076403Sb.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("target onExternalResumeRequest failed: cacheKey=");
                            sbLIZ2.append(str);
                            sbLIZ2.append(", err=");
                            sbLIZ2.append(th.getMessage());
                            06BL.LIZ("MinisAudioCoordinator", 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
                return;
            }
        } catch (Throwable unused) {
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("broadcastResume ignored coordinatorDisabled reason=");
        sbLIZ3.append(r5);
        LJIILJJIL(02y4.LIZIZ(sbLIZ3));
    }

    public static void LIZJ(0tzl r4) {
        try {
            if (MinisTtmgConfigSettings.LIZIZ().enableMinisAudioCoordinator) {
                for (Map.Entry entry : C03SI.LLIIL(LIZ.entrySet())) {
                    String str = (String) entry.getKey();
                    InterfaceC1338012zd interfaceC1338012zd = (InterfaceC1338012zd) ((Reference) entry.getValue()).get();
                    if (interfaceC1338012zd == null) {
                        LIZ.remove(str);
                    } else {
                        try {
                            interfaceC1338012zd.LIZIZ();
                        } catch (Throwable th) {
                            int i = C076403Sb.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("target onExternalUnmuteRequest failed: cacheKey=");
                            sbLIZ.append(str);
                            sbLIZ.append(", err=");
                            sbLIZ.append(th.getMessage());
                            06BL.LIZ("MinisAudioCoordinator", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZLLL() {
        AudioManager audioManager;
        if (LIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestFocus skipped alreadyHasFocus playing=");
            sbLIZ.append(C03SI.LLIIL(LIZIZ.keySet()));
            LJIILJJIL(02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            Object objB2 = 00fM.B2(C030C.LIZ(), "audio");
            if (!(objB2 instanceof AudioManager) || (audioManager = (AudioManager) objB2) == null) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("requestFocus begin listener=");
            sbLIZ2.append(System.identityHashCode(LJIILL));
            LJIILJJIL(02y4.LIZIZ(sbLIZ2));
            int iIe = 00fM.Ie(audioManager, LJIILL, 3, 3);
            LIZJ = iIe == 1;
            if (LIZJ) {
                LIZLLL = true;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("requestFocus end result=");
            sbLIZ3.append(iIe);
            sbLIZ3.append(" hasFocus=");
            sbLIZ3.append(LIZJ);
            LJIILJJIL(02y4.LIZIZ(sbLIZ3));
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("requestAudioFocus: result=");
            sbLIZ4.append(iIe);
            sbLIZ4.append(", hasFocus=");
            sbLIZ4.append(LIZJ);
            02y4.LIZIZ(sbLIZ4);
        } catch (Throwable th) {
            LIZJ = false;
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("requestAudioFocus failed: ");
            sbLIZ5.append(th.getMessage());
            06BL.LIZ("MinisAudioCoordinator", 02y4.LIZIZ(sbLIZ5));
        }
    }

    public static boolean LJ() {
        try {
            MinisTtmgConfigSettings.MinisTtmgConfigModel minisTtmgConfigModelLIZIZ = MinisTtmgConfigSettings.LIZIZ();
            if (minisTtmgConfigModelLIZIZ.enableMinisAudioCoordinator) {
                return minisTtmgConfigModelLIZIZ.enableMinisAudioFocusRequest;
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LJFF() {
        if (LJ()) {
            try {
                if (!MinisTtmgConfigSettings.LIZIZ().enableMinisStrictAudioFocusLossHandling) {
                    return;
                }
            } catch (Throwable unused) {
            }
            LJIIJ = true;
            LJIIJJI = SystemClock.elapsedRealtime();
            if (!LJ || (!(LJIIIIZZ || LJIIIZ) || LIZIZ.isEmpty())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("containerWindowFocus ignored handoff=");
                sbLIZ.append(LJ);
                sbLIZ.append(" pending=");
                sbLIZ.append(LJIIIIZZ);
                sbLIZ.append(" paused=");
                sbLIZ.append(LJIIIZ);
                sbLIZ.append(" playing=");
                sbLIZ.append(C03SI.LLIIL(LIZIZ.keySet()));
                LJIILJJIL(02y4.LIZIZ(sbLIZ));
                return;
            }
            boolean z = LJIIL;
            LJIIIIZZ = false;
            if (!LIZJ) {
                LJII = true;
                try {
                    LJIILJJIL("containerWindowFocus request deferred seamless recovery");
                    LIZLLL();
                } finally {
                    LJII = false;
                }
            }
            if (LIZJ) {
                LJIIIZ = false;
                if (!z) {
                    LIZIZ(0tzl.AUDIO_FOCUS_GAIN);
                    return;
                }
                LJIIL = false;
                LJIILIIL.removeCallbacks(LJIILJJIL);
                LIZJ(0tzl.AUDIO_FOCUS_GAIN);
            }
        }
    }

    public static void LJI() {
        if (LJIIL) {
            if (LIZJ) {
                LIZJ(0tzl.AUDIO_FOCUS_GAIN);
            } else {
                LIZ(EnumC1337712za.AUDIO_FOCUS_LOSS);
            }
        }
        LJIIL = false;
        LJIILIIL.removeCallbacks(LJIILJJIL);
        LJ = false;
        LJIIIIZZ = false;
        LJIIIZ = false;
        LJIIJ = false;
        LJIIJJI = 0L;
        LJFF = 0L;
        LJI = 0L;
        LJIILJJIL("foregroundHandoff finished");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(boolean r4) {
        /*
            boolean r0 = LJ()
            if (r0 != 0) goto L7
            return
        L7:
            r2 = 1
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJ = r2
            r1 = 0
            if (r4 == 0) goto L16
            com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings$MinisTtmgConfigModel r0 = com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings.LIZIZ()     // Catch: java.lang.Throwable -> L17
            boolean r0 = r0.enableMinisStrictAudioFocusLossHandling     // Catch: java.lang.Throwable -> L17
            if (r0 == 0) goto L16
            goto L17
        L16:
            r2 = 0
        L17:
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIIIIZZ = r2
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIIIZ = r1
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIIJ = r1
            r2 = 0
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIIJJI = r2
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIIL = r1
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIILIIL
            X.12zb r0 = com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIILJJIL
            r1.removeCallbacks(r0)
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJI = r2
            long r2 = android.os.SystemClock.elapsedRealtime()
            r0 = 5000(0x1388, double:2.4703E-320)
            long r2 = r2 + r0
            com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJFF = r2
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "foregroundHandoff started sourcePaused="
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = " pending="
            r2.append(r0)
            boolean r0 = com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJIIIIZZ
            r2.append(r0)
            java.lang.String r0 = " recoveryDeadline="
            r2.append(r0)
            long r0 = com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJFF
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            LJIILJJIL(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator.LJII(boolean):void");
    }

    public static void LJIIIIZZ(String str) {
        AudioManager audioManager;
        if (str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZIZ;
        concurrentHashMap.remove(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyPaused key=");
        sbLIZ.append(str);
        sbLIZ.append(" hasFocus=");
        sbLIZ.append(LIZJ);
        sbLIZ.append(" playing=");
        sbLIZ.append(C03SI.LLIIL(concurrentHashMap.keySet()));
        LJIILJJIL(02y4.LIZIZ(sbLIZ));
        if (concurrentHashMap.isEmpty()) {
            LJI = 0L;
            if (LIZLLL) {
                try {
                    Object objB2 = 00fM.B2(C030C.LIZ(), "audio");
                    if ((objB2 instanceof AudioManager) && (audioManager = (AudioManager) objB2) != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("abandonFocus begin listener=");
                        C12zX c12zX = LJIILL;
                        sbLIZ2.append(System.identityHashCode(c12zX));
                        LJIILJJIL(02y4.LIZIZ(sbLIZ2));
                        00fM.Ee(audioManager, c12zX);
                        LJIILJJIL("abandonFocus end");
                    }
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("abandonAudioFocus done, activelyPlaying=");
                    sbLIZ3.append(concurrentHashMap.size());
                    02y4.LIZIZ(sbLIZ3);
                } finally {
                    try {
                    } finally {
                    }
                }
            }
        }
    }

    public static void LJIIIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        if (!LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyResumed ignored focusDisabled key=");
            sbLIZ.append(str);
            LJIILJJIL(02y4.LIZIZ(sbLIZ));
            return;
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZIZ;
        boolean z = concurrentHashMap.put(str, Boolean.TRUE) != null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("notifyResumed key=");
        sbLIZ2.append(str);
        sbLIZ2.append(" hasFocus=");
        sbLIZ2.append(LIZJ);
        sbLIZ2.append(" playing=");
        sbLIZ2.append(C03SI.LLIIL(concurrentHashMap.keySet()));
        LJIILJJIL(02y4.LIZIZ(sbLIZ2));
        boolean z2 = LIZJ;
        LIZLLL();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z3 = LJFF > jElapsedRealtime;
        if (z || z2 || !LIZJ || z3) {
            return;
        }
        try {
            MinisTtmgConfigSettings.MinisTtmgConfigModel minisTtmgConfigModelLIZIZ = MinisTtmgConfigSettings.LIZIZ();
            if (minisTtmgConfigModelLIZIZ.enableMinisAudioCoordinator && minisTtmgConfigModelLIZIZ.enableMinisAudioFocusRequest) {
                if (minisTtmgConfigModelLIZIZ.enableMinisVisibleResumeFocusRecovery) {
                    LJI = jElapsedRealtime + 500;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("visibleResume recovery armed key=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" deadline=");
                    sbLIZ3.append(LJI);
                    LJIILJJIL(02y4.LIZIZ(sbLIZ3));
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LJIIJ(String str, InterfaceC1338012zd interfaceC1338012zd) {
        MinisTtmgConfigSettings.MinisTtmgConfigModel minisTtmgConfigModelLIZIZ;
        if (str.length() == 0) {
            return;
        }
        if (!LJIILLIIL) {
            synchronized (LJIIZILJ) {
                if (!LJIILLIIL) {
                    LJIILLIIL = true;
                    try {
                        minisTtmgConfigModelLIZIZ = MinisTtmgConfigSettings.LIZIZ();
                    } catch (Throwable th) {
                        int i = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("settings load failed at init: ");
                        sbLIZ.append(th.getMessage());
                        06BL.LIZ("MinisAudioCoordinator", 02y4.LIZIZ(sbLIZ));
                    }
                    if (minisTtmgConfigModelLIZIZ == null || !minisTtmgConfigModelLIZIZ.enableMinisAudioCoordinator) {
                        int i2 = C076403Sb.LIZ;
                    } else if (minisTtmgConfigModelLIZIZ.enableMinisSystemEventPause) {
                        LJIILIIL();
                        LJIIL();
                        int i3 = C076403Sb.LIZ;
                    } else {
                        int i4 = C076403Sb.LIZ;
                    }
                }
            }
        }
        ConcurrentHashMap<String, WeakReference<InterfaceC1338012zd>> concurrentHashMap = LIZ;
        concurrentHashMap.put(str, new WeakReference<>(interfaceC1338012zd));
        int i5 = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onRenderCreated: cacheKey=");
        sbLIZ2.append(str);
        sbLIZ2.append(", activeCount=");
        sbLIZ2.append(concurrentHashMap.size());
        02y4.LIZIZ(sbLIZ2);
    }

    public static void LJIIJJI(String str) {
        if (str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, WeakReference<InterfaceC1338012zd>> concurrentHashMap = LIZ;
        concurrentHashMap.remove(str);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRenderDestroyed: cacheKey=");
        sbLIZ.append(str);
        sbLIZ.append(", activeCount=");
        sbLIZ.append(concurrentHashMap.size());
        02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIL() {
        try {
            ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(new MinisAudioCoordinator$registerAppLifecycleObserver$1());
        } catch (Throwable th) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerAppLifecycleObserver failed: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("MinisAudioCoordinator", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIILIIL() {
        try {
            00fM.LJIJ(C030C.LIZ(), new 19PA(), new IntentFilter("android.media.AUDIO_BECOMING_NOISY"));
        } catch (Throwable th) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerEarphoneUnplugReceiver failed: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("MinisAudioCoordinator", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIILJJIL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("t=");
        sbLIZ.append(SystemClock.elapsedRealtime());
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" owner=coordinator ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        int i = C076403Sb.LIZ;
    }
}
