package com.bytedance.android.livesdk.broadcast.notification;

import X.00Eb;
import X.00Yg;
import X.00fM;
import X.02y4;
import X.03BA;
import X.03Bu;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.06FG;
import X.06Q7;
import X.0H50;
import X.0OGe;
import X.0Ry4;
import X.0fwN;
import X.BinderC239881PwS;
import X.C069904Ye;
import X.C132404jJ;
import X.C239821PwM;
import X.C239831PwN;
import X.InterfaceC88720Ibe;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.SoundPool;
import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import com.bytedance.android.livesdk.broadcast.notification.BroadcastKeepAliveService;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgServiceOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastKeepAliveNoPermSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BroadcastKeepAliveService extends Service {
    public SoundPool LL;
    public boolean LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public PowerManager.WakeLock LLJJIJIL;
    public C239831PwN LLJJJ;
    public final BinderC239881PwS LLJJJIL = new Binder() { // from class: X.1PwS
    };
    public final C239821PwM LLJJJJ = new InterfaceC88720Ibe() { // from class: X.1PwM
        @Override // X.InterfaceC88720Ibe
        public final void LLLLLLZZ(Context context) {
            this.LL.LIZIZ();
        }

        @Override // X.InterfaceC88720Ibe
        public final void LLZZLLIL(Context context) {
            this.LL.LIZ();
        }
    };

    public final void LIZ() {
        try {
            LIZJ();
            PowerManager.WakeLock wakeLock = this.LLJJIJIL;
            if (wakeLock == null || !wakeLock.isHeld()) {
                PowerManager.WakeLock wakeLockNe = 00fM.Ne((PowerManager) getSystemService("power"), 1, "Live::AnchorWakeLock");
                00fM.Me(wakeLockNe, 300000L);
                this.LLJJIJIL = wakeLockNe;
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ() {
        AudioManager audioManager;
        try {
            C239831PwN c239831PwN = this.LLJJJ;
            if (c239831PwN != null && c239831PwN.LIZLLL) {
                try {
                    if (Build.VERSION.SDK_INT < 26 && (audioManager = c239831PwN.LIZJ) != null) {
                        00fM.Ee(audioManager, c239831PwN.LJ);
                    }
                    c239831PwN.LIZLLL = false;
                } catch (Exception unused) {
                }
            }
            this.LLJJJ = null;
            SoundPool soundPool = this.LL;
            if (soundPool != null) {
                soundPool.release();
            }
            this.LL = null;
            this.LLJJIJI = false;
            PowerManager.WakeLock wakeLock = this.LLJJIJIL;
            if (wakeLock != null) {
                if (wakeLock.isHeld()) {
                    00fM.Oe(wakeLock);
                }
                this.LLJJIJIL = null;
            }
        } catch (Exception unused2) {
        }
    }

    public final void LIZJ() {
        if (this.LL == null) {
            this.LL = new SoundPool.Builder().setMaxStreams(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).build();
        }
        final SoundPool soundPool = this.LL;
        if (soundPool == null || this.LLJJIJI) {
            return;
        }
        final int iLIZLLL = 0OGe.LIZLLL(soundPool, "tiktok_live_broadcast_demand_2", "white_noise.mp3");
        this.LLJJIJI = true;
        if (iLIZLLL == 0) {
            return;
        }
        soundPool.setOnLoadCompleteListener(new SoundPool.OnLoadCompleteListener() { // from class: X.1PwO
            @Override // android.media.SoundPool.OnLoadCompleteListener
            public final void onLoadComplete(SoundPool soundPool2, int i, int i2) {
                Integer numValueOf;
                Integer numValueOf2;
                boolean z = false;
                if (i2 != 0) {
                    this.LLJJIJI = false;
                    return;
                }
                int iPlay = soundPool2.play(iLIZLLL, 1.0f, 1.0f, 1, -1, 1.0f);
                if (iPlay != 0) {
                    BroadcastKeepAliveService broadcastKeepAliveService = this;
                    C239831PwN c239831PwN = new C239831PwN(broadcastKeepAliveService, soundPool, iPlay);
                    c239831PwN.LIZJ = (AudioManager) 00fM.B2(broadcastKeepAliveService, "audio");
                    if (Build.VERSION.SDK_INT >= 26) {
                        AudioFocusRequest audioFocusRequestGe = 00fM.Ge(00fM.Je(new AudioFocusRequest.Builder(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setAcceptsDelayedFocusGain(true), c239831PwN.LJ));
                        AudioManager audioManager = c239831PwN.LIZJ;
                        if (audioManager != null && (numValueOf2 = Integer.valueOf(00fM.He(audioManager, audioFocusRequestGe))) != null && numValueOf2.intValue() == 1) {
                            z = true;
                        }
                        c239831PwN.LIZLLL = z;
                    } else {
                        AudioManager audioManager2 = c239831PwN.LIZJ;
                        if (audioManager2 != null && (numValueOf = Integer.valueOf(00fM.Ie(audioManager2, c239831PwN.LJ, 3, 1))) != null && numValueOf.intValue() == 1) {
                            z = true;
                        }
                        c239831PwN.LIZLLL = z;
                    }
                    broadcastKeepAliveService.LLJJJ = c239831PwN;
                }
            }
        });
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
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            C069904Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqptY4/lCeEeZ2govI65UfQMme/7oEUrb1xo7qX4GytfnY44T/9hVVHX9blMUEEn4gZKNCx+a+OwQgjsIUTFTjBAskTtqmuzAJ67UXC7CI/", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isAppBackground()) {
            LIZ();
        }
        BinderC239881PwS binderC239881PwS = this.LLJJJIL;
        r4.LIZ(11065, "com/bytedance/android/livesdk/broadcast/notification/BroadcastKeepAliveService", "onBind", binderC239881PwS, objArr, this, r11, true);
        return binderC239881PwS;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.LLJJIJIIJIL = ((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).registerAppEnterForeBackgroundCallback(this.LLJJJJ);
        if (!LiveBroadcastBgServiceOptimizeSetting.INSTANCE.enable() && !0fwN.LIZ()) {
            if (!LiveBroadcastKeepAliveNoPermSetting.INSTANCE.enable() || Build.VERSION.SDK_INT < 33 || BgVideoBroadcastService.LLJLLL || BgVideoBroadcastService.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            06Q7.LIZIZ("BgVideoBroadcastService", "startServiceWithoutPermission begin");
            try {
                BgVideoBroadcastService.LLL = true;
                00Yg.LJIIIZ(this, new Intent(this, (Class<?>) BgVideoBroadcastService.class).putExtra("keep_alive_no_perm", true));
            } catch (Throwable th) {
                JSONObject jSONObject = new JSONObject();
                0Ry4.LJFF("error_code", th.getMessage(), jSONObject);
                0H50.LJIIIIZZ("ttlive_video_broadcast_service_no_perm_start_error", 1, jSONObject);
                06Q7.LJI("BgVideoBroadcastService", th);
            }
            06Q7.LIZIZ("BgVideoBroadcastService", "startServiceWithoutPermission end");
            return;
        }
        if (!LiveBroadcastKeepAliveNoPermSetting.INSTANCE.enable() || Build.VERSION.SDK_INT < 33) {
            return;
        }
        boolean zLIZ = new 00Eb(this).LIZ();
        BgVideoBroadcastService2.LLJZ = zLIZ;
        if (zLIZ || BgVideoBroadcastService2.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        06Q7.LIZIZ("BgVideoBroadcastService2", "startServiceWithoutPermission begin");
        try {
            BgVideoBroadcastService2.LLLF = true;
            00Yg.LJIIIZ(this, new Intent(this, (Class<?>) BgVideoBroadcastService2.class).putExtra("keep_alive_no_perm", true));
        } catch (Throwable th2) {
            JSONObject jSONObject2 = new JSONObject();
            0Ry4.LJFF("error_code", th2.getMessage(), jSONObject2);
            0H50.LJIIIIZZ("ttlive_video_broadcast_service_no_perm_start_error", 1, jSONObject2);
            06Q7.LJI("BgVideoBroadcastService2", th2);
        }
        06Q7.LIZIZ("BgVideoBroadcastService2", "startServiceWithoutPermission end");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        LIZIZ();
        03Bu r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }
}
