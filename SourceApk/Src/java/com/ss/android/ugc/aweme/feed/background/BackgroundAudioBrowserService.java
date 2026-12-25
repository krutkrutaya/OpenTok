package com.ss.android.ugc.aweme.feed.background;

import X.00Yg;
import X.00fM;
import X.01UB;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Ax;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03WD;
import X.03WJ;
import X.03zJ;
import X.04Ye;
import X.08J7;
import X.08M0;
import X.09uT;
import X.0AyQ;
import X.0HkM;
import X.0qv8;
import X.C06FG;
import X.C124506Nv;
import X.C1WUB;
import X.C1WUI;
import X.C1X05;
import X.C1X0Q;
import X.C1X0U;
import X.C260651Wyz;
import X.C260891WzN;
import X.C261001WzY;
import X.C261191Wzr;
import X.C67930PeT;
import X.C68020Pec;
import Y.AfS151S0100000_42_I1;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.bytedance.sysoptimizer.ReceiverRegisterCrashOptimizer;
import com.bytedance.sysoptimizer.ReceiverRegisterLancet;
import com.ss.android.ugc.aweme.feed.background.BackgroundAudioBrowserService;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BackgroundAudioBrowserService extends Service {
    public AudioManager LLJJJ;
    public AudioFocusRequest LLJJJIL;
    public C68020Pec LLJJJJ;
    public 0qv8 LLJJJJJIL;
    public C261001WzY LLJJJJLIIL;
    public C260891WzN LLJJL;
    public final String LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final int LL = 08J7.LIZIZ.LIZ();
    public C1X0Q LLJJIJI = new C1X0Q();
    public C67930PeT LLJJIJIIJIL = new C67930PeT();
    public C1X0U LLJJIJIL = new C1X0U();
    public final 03zJ LLJJLIIIJLLLLLLLZ = new 03zJ();

    public BackgroundAudioBrowserService() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundAudioBrowserService");
        sbLIZ.append(hashCode());
        this.LLJL = 02y4.LIZIZ(sbLIZ);
        this.LLJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 78));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 79));
    }

    public final void LIZ() throws 09uT {
        C260891WzN c260891WzN = this.LLJJL;
        if (c260891WzN == null) {
            c260891WzN = null;
        }
        c260891WzN.LJFF.LJFF(true);
        C261001WzY c261001WzY = this.LLJJJJLIIL;
        if (c261001WzY == null) {
            c261001WzY = null;
        }
        c261001WzY.LIZJ().LIZ = true;
        C260891WzN c260891WzN2 = this.LLJJL;
        if (c260891WzN2 == null) {
            c260891WzN2 = null;
        }
        c260891WzN2.LJ();
        C260891WzN c260891WzN3 = this.LLJJL;
        if (c260891WzN3 == null) {
            c260891WzN3 = null;
        }
        c260891WzN3.LIZLLL();
        C261001WzY c261001WzY2 = this.LLJJJJLIIL;
        if (c261001WzY2 == null) {
            c261001WzY2 = null;
        }
        C260891WzN c260891WzN4 = this.LLJJL;
        C1WUB c1wubLIZLLL = (c260891WzN4 != null ? c260891WzN4 : null).LIZIZ.LIZLLL();
        c261001WzY2.getClass();
        if (C1WUI.LIZ[c1wubLIZLLL.ordinal()] == 1) {
            if (c261001WzY2.LIZJ().LIZIZ) {
                c261001WzY2.LIZIZ().removeMessages(1);
                c261001WzY2.LIZIZ().removeMessages(2);
                c261001WzY2.LIZLLL();
                return;
            }
            return;
        }
        C261191Wzr c261191Wzr = c261001WzY2.LJIIIZ;
        c261191Wzr.LIZ = Boolean.valueOf(c1wubLIZLLL.isPlayingState());
        c261191Wzr.LIZIZ = Boolean.valueOf(c261001WzY2.LIZLLL.LJ());
        c261191Wzr.LIZJ = Boolean.valueOf(c261001WzY2.LIZLLL.LJFF());
        c261001WzY2.LJFF(c261191Wzr);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && C06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNLb/JY+ZznNlu1tocdq2lb0UA3wVZsVth3EOej70M4Rz1+/YsNTqyflLQHDv6A8GCAdSiYdDcuQxMrle5oW647B7Ok5Mi2ccXtqVubeOzF+wMU0g==", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        final WeakReference weakReference = new WeakReference(this);
        Binder binder = new Binder(weakReference) { // from class: X.1Wzz
            public final WeakReference<BackgroundAudioBrowserService> LL;

            {
                this.LL = weakReference;
            }
        };
        r4.LIZ(11065, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService", "onBind", binder, objArr, this, r11, true);
        return binder;
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0Pec] */
    @Override // android.app.Service
    public final void onCreate() throws Exception {
        int iIe;
        super.onCreate();
        Context baseContext = getBaseContext();
        C1X0Q c1x0q = this.LLJJIJI;
        C67930PeT c67930PeT = this.LLJJIJIIJIL;
        C260891WzN c260891WzN = new C260891WzN(baseContext, c1x0q, c67930PeT, this.LLJJIJIL, (ComponentName) this.LLJLIL.getValue());
        this.LLJJJJLIIL = new C261001WzY(this, ((01UB) c260891WzN.LJFF.LIZ).LIZIZ, this.LLJJIJI, this.LLJJIJIL, c67930PeT, (ComponentName) this.LLJLIL.getValue(), new C260651Wyz(), this.LL);
        this.LLJJL = c260891WzN;
        LocalBroadcastManager.LIZ(this).LIZIZ((BroadcastReceiver) this.LLJLILLLLZIIL.getValue(), new IntentFilter("player.plugin.mediasession.common.intent.filter.AWE_MEDIA_SESSION_BROADCAST"));
        Context applicationContext = getApplicationContext();
        if (03Ax.LIZIZ && applicationContext == null) {
            applicationContext = 03Ax.LIZ;
        }
        this.LLJJJ = (AudioManager) 00fM.B2(applicationContext, "audio");
        C124506Nv.LJIIJJI(this);
        AudioManager audioManager = this.LLJJJ;
        if (audioManager == null) {
            audioManager = null;
        }
        0qv8 r5 = new 0qv8(audioManager, AFwS236S0000000_42_I1.get$arr$(10));
        this.LLJJJJJIL = r5;
        IntentFilter intentFilter = new IntentFilter("android.media.VOLUME_CHANGED_ACTION");
        if (ReceiverRegisterCrashOptimizer.fixedOpen()) {
            ReceiverRegisterCrashOptimizer.doHWReceiverFix();
        }
        try {
            if (ReceiverRegisterCrashOptimizer.doRegisterHandler() || ReceiverRegisterCrashOptimizer.isAsync(intentFilter)) {
                ReceiverRegisterLancet.initHandler();
                00Yg.LJI(this, r5, intentFilter, (String) null, ReceiverRegisterLancet.sReceiverHandler, 2);
            } else if (ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler() == null || !ReceiverRegisterCrashOptimizer.getReceiverRegisterHandler().needHookFilter(intentFilter)) {
                00Yg.LJFF(this, r5, intentFilter, 2);
            } else {
                ReceiverRegisterLancet.initProxyHandler();
                00Yg.LJI(this, r5, intentFilter, (String) null, ReceiverRegisterLancet.sProxyHandler, 2);
            }
        } catch (Exception e) {
            if (!ReceiverRegisterCrashOptimizer.fixedOpen()) {
                throw e;
            }
            ReceiverRegisterCrashOptimizer.registerReceiver(r5, intentFilter);
        }
        if (C124506Nv.LJI(this) == 0) {
            0HkM.LIZJ = Long.valueOf(System.currentTimeMillis());
        }
        this.LLJJJJ = new AudioManager.OnAudioFocusChangeListener() { // from class: X.0Pec
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) throws 09uT {
                if (i == -3 || i == -2) {
                    if (03Dk.LJIIJJI) {
                        this.LL.LLJJIJI.LJII(new C67940PeU("PAUSE_FROM_LOSS_FOCUS_TRANSIENT"));
                    }
                } else if (i == -1) {
                    this.LL.LLJJIJI.LJII(new C67940PeU("PAUSE_FROM_LOSS_FOCUS"));
                } else if (i == 2 || i == 3) {
                    this.LL.LLJJIJI.LJIIJ(null);
                }
                if (this.LL.LLJJIJI.LIZIZ()) {
                    this.LL.LIZ();
                }
            }
        };
        03WD.LIZ().LIZJ();
        03WJ.LJ(false, this.LLJL);
        if (Build.VERSION.SDK_INT >= 26) {
            AudioFocusRequest.Builder builder = new AudioFocusRequest.Builder(1);
            C68020Pec c68020Pec = this.LLJJJJ;
            if (c68020Pec == null) {
                c68020Pec = null;
            }
            00fM.Je(builder, c68020Pec);
            builder.setWillPauseWhenDucked(true);
            AudioAttributes.Builder builder2 = new AudioAttributes.Builder();
            builder2.setContentType(2);
            builder.setAudioAttributes(builder2.build());
            AudioFocusRequest audioFocusRequestBuild = builder.build();
            0AyQ.LJFF(builder, audioFocusRequestBuild);
            this.LLJJJIL = audioFocusRequestBuild;
            AudioManager audioManager2 = this.LLJJJ;
            if (audioManager2 == null) {
                audioManager2 = null;
            }
            iIe = 00fM.He(audioManager2, audioFocusRequestBuild != null ? audioFocusRequestBuild : null);
        } else {
            AudioManager audioManager3 = this.LLJJJ;
            if (audioManager3 == null) {
                audioManager3 = null;
            }
            C68020Pec c68020Pec2 = this.LLJJJJ;
            iIe = 00fM.Ie(audioManager3, c68020Pec2 != null ? c68020Pec2 : null, 2, 1);
        }
        if (iIe != 1) {
            stopSelf();
        }
        this.LLJJLIIIJLLLLLLLZ.LIZ(03Dk.LIZLLL().LJL(new AfS151S0100000_42_I1(this, 12)));
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.LLJJIJI = new C1X0Q();
        this.LLJJIJIIJIL = new C67930PeT();
        this.LLJJIJIL = new C1X0U();
        C260891WzN c260891WzN = this.LLJJL;
        if (c260891WzN == null) {
            c260891WzN = null;
        }
        c260891WzN.LJFF.LJFF(false);
        C261001WzY c261001WzY = this.LLJJJJLIIL;
        if (c261001WzY == null) {
            c261001WzY = null;
        }
        c261001WzY.LIZJ().LIZ = false;
        this.LLJJLIIIJLLLLLLLZ.LJ();
        BroadcastReceiver broadcastReceiver = this.LLJJJJJIL;
        if (broadcastReceiver == null) {
            broadcastReceiver = null;
        }
        ReceiverRegisterLancet.loge(broadcastReceiver, false);
        unregisterReceiver(broadcastReceiver);
        LocalBroadcastManager.LIZ(this).LIZLLL((BroadcastReceiver) this.LLJLILLLLZIIL.getValue());
        C261001WzY c261001WzY2 = this.LLJJJJLIIL;
        if (c261001WzY2 == null) {
            c261001WzY2 = null;
        }
        c261001WzY2.LJ();
        C260891WzN c260891WzN2 = this.LLJJL;
        if (c260891WzN2 == null) {
            c260891WzN2 = null;
        }
        c260891WzN2.LIZIZ();
        08M0.LIZ = false;
        Iterator it = ((ArrayList) 08M0.LIZIZ).iterator();
        while (it.hasNext()) {
            ((C1X05) it.next()).LIZIZ();
        }
        if (Build.VERSION.SDK_INT >= 26) {
            AudioManager audioManager = this.LLJJJ;
            if (audioManager == null) {
                audioManager = null;
            }
            AudioFocusRequest audioFocusRequest = this.LLJJJIL;
            00fM.Fe(audioManager, audioFocusRequest != null ? audioFocusRequest : null);
        } else {
            AudioManager audioManager2 = this.LLJJJ;
            if (audioManager2 == null) {
                audioManager2 = null;
            }
            C68020Pec c68020Pec = this.LLJJJJ;
            00fM.Ee(audioManager2, c68020Pec != null ? c68020Pec : null);
        }
        03WD.LIZ().LIZJ();
        03WJ.LJ(true, this.LLJL);
    }
}
