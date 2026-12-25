package com.bytedance.android.livesdk.broadcast.notification;

import X.003n;
import X.00EI;
import X.00Eb;
import X.00fM;
import X.01yE;
import X.02y4;
import X.04Ye;
import X.04jJ;
import X.050n;
import X.06FG;
import X.06Q7;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0HHM;
import X.0IeW;
import X.0JsW;
import X.0OGe;
import X.0QVD;
import X.0QVV;
import X.0QZl;
import X.0Rzy;
import X.0VLH;
import X.0fwM;
import X.0gA6;
import X.0gKr;
import X.0gKs;
import X.0hsp;
import X.C02zF;
import X.C02zH;
import X.C038303Dk;
import X.C03BA;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.InterfaceC034103Bu;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.media.AudioAttributes;
import android.media.SoundPool;
import android.os.Build;
import android.os.IBinder;
import android.support.v4.media.session.MediaSessionCompat;
import android.util.Log;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.PrintStream;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class BgVideoBroadcastService2 extends Service {
    public static boolean LLJJLIIIJLLLLLLLZ;
    public static boolean LLJL;
    public static boolean LLJLIL;
    public static String LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public static boolean LLJLL;
    public static boolean LLJLLIL;
    public static boolean LLJLLL;
    public static boolean LLJZ;
    public static DataChannel LLJZIJLIL;
    public static Fragment LLL;
    public static boolean LLLF;
    public static boolean LLLFF;
    public NotificationManager LL;
    public Notification LLJJIJI;
    public SoundPool LLJJIJIIJIL;
    public MediaSessionCompat LLJJIJIL;
    public boolean LLJJJ;
    public InterfaceC034103Bu LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL = 04jJ.LIZJ(IHostAppContext.class).isAppBackground();
    public final 0gKs LLJJJJLIIL = new 0gKs(this);
    public final C02zH LLJJL = C02zF.LIZJ(new 0QZl(this));

    public static void LIZJ(boolean z) {
        String str;
        String str2;
        LiveMode streamType;
        Room room = LLJLLIL ? (Room) DataChannelGlobal.LLJJIJIL.fY(0VLH.class) : (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (!LLJLLL || z) {
            str = "switch_backstage";
            str2 = LLJLL ? "manual_pause" : "switch_backstage";
            if (z) {
                str = "recall_push";
            }
        } else {
            str2 = "start_live";
            str = "start_live";
        }
        0H0z r3 = 0H0y.LIZ("livesdk_backtolive_reminder_show");
        r3.LJJIFFI();
        String strLIZ = null;
        r3.LJJIIZ(String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null), "anchor_id");
        r3.LJJIIZ(room != null ? room.getIdStr() : null, "room_id");
        r3.LJJIIZ(str2, "switch_type");
        if (room != null && (streamType = room.getStreamType()) != null) {
            strLIZ = 0JsW.LIZ(streamType);
        }
        r3.LJJIIZ(strLIZ, "live_type");
        r3.LJJIIZ(str, "reminder_show_time");
        r3.LJJIIZ(0HHM.LIZ.LJ, "go_live_session_id");
        r3.LIZ();
    }

    public final Notification LIZ() {
        Boolean bool;
        int i = Build.VERSION.SDK_INT;
        if (i >= 26) {
            NotificationChannel notificationChannel = new NotificationChannel("video_live_bg_notify", "TikTok Video Live", 4);
            notificationChannel.setSound(null, null);
            notificationChannel.enableVibration(false);
            NotificationManager notificationManager = this.LL;
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannel);
            }
        }
        Intent intent = new Intent();
        intent.setClassName(this, LLJLILLLLZIIL);
        intent.setAction("broadcast_click_notification");
        intent.putExtra("broadcast_click_notification", true);
        intent.putExtra("broadcast_pre_start", LLJLLL);
        intent.putExtra("is_live_pause", LLJLL);
        intent.putExtra("start_live_single_activity", true);
        IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
        if (iHostCreativeTool != null && iHostCreativeTool.DX1()) {
            intent.putExtra("saf_main_intent_target", "saf_creative_tool_target");
        }
        PendingIntent activity = PendingIntent.getActivity(this, 0, intent, 201326592);
        00EI r0 = i >= 26 ? new 00EI(this, "video_live_bg_notify") : new 00EI(this, (String) null);
        DataChannel dataChannel = LLJZIJLIL;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(PauseLiveChannel.class)) == null) ? LLJLL : bool.booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildNotification isFloatWindowStart=");
        sbLIZ.append(LLJLIL);
        sbLIZ.append(" isPaused=");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(" isInBackground=");
        sbLIZ.append(this.LLJJJJJIL);
        06Q7.LIZIZ("BgVideoBroadcastService2", 02y4.LIZIZ(sbLIZ));
        String strLJIJI = LLJLIL ? 050n.LJIJI(2131844909) : zBooleanValue ? 050n.LJIJI(2131861141) : this.LLJJJJJIL ? 050n.LJIJI(2131861140) : 050n.LJIJI(2131858325);
        r0.LJI("TikTok");
        r0.LJFF(strLJIJI);
        r0.LJJIIZI.icon = 2130975527;
        r0.LJIIIIZZ(2, true);
        r0.LJJIIZI.when = System.currentTimeMillis();
        r0.LJI = activity;
        r0.LJIJJ = "service";
        r0.LJIIIIZZ(8, true);
        r0.LJIIJJI(new 01yE());
        if (i < 26) {
            r0.LJIIJ = 2;
        }
        r0.LJ(true);
        r0.LJJ = 0;
        r0.LJIIIIZZ(2, true);
        return r0.LIZJ();
    }

    public final void LIZIZ() {
        NotificationManager notificationManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" dismissRecallNotification  ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(' ');
        06Q7.LIZIZ("BgVideoBroadcastService2", 02y4.LIZIZ(sbLIZ));
        0IeW.LIZ().removeCallbacks((Runnable) this.LLJJL.getValue());
        if (!this.LLJJJJ || (notificationManager = this.LL) == null) {
            return;
        }
        notificationManager.cancel(2131401932);
    }

    public final void LIZLLL() {
        06Q7.LIZIZ("BgVideoBroadcastService2", "playSound");
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new SoundPool.Builder().setMaxStreams(1).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).build();
        }
        SoundPool soundPool = this.LLJJIJIIJIL;
        if (soundPool == null || this.LLJJJ) {
            return;
        }
        int iLIZLLL = 0OGe.LIZLLL(soundPool, "tiktok_live_broadcast_demand_2", "white_noise.mp3");
        this.LLJJJ = true;
        if (iLIZLLL == 0) {
            return;
        }
        soundPool.setOnLoadCompleteListener(new 0gKr(iLIZLLL, this));
    }

    public final void LJ() {
        if (!0gA6.LIZ().getEnableMediaSession()) {
            LIZLLL();
            return;
        }
        if (this.LLJJIJIL == null) {
            MediaSessionCompat mediaSessionCompat = new MediaSessionCompat(this, "LiveBroadcastBg", (ComponentName) null, (PendingIntent) null);
            003n r3 = new 003n();
            r3.LIZIZ(3, 0L);
            mediaSessionCompat.LJIIIIZZ(r3.LIZ());
            mediaSessionCompat.LJFF(true);
            this.LLJJIJIL = mediaSessionCompat;
            this.LLJJJ = true;
            06Q7.LIZIZ("BgVideoBroadcastService2", "startMediaSession: active");
        }
    }

    public final void LJFF(Notification notification, boolean z) {
        06Q7.LIZIZ("BgVideoBroadcastService2", "tryStartForeGround begin");
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                if (LLLF) {
                    startForeground(2131401930, notification, 2);
                } else {
                    startForeground(2131401930, notification, 0fwM.LIZ() ? 194 : 2);
                }
            } else {
                if (0QVV.LIZ()) {
                    PrintStream printStream = System.err;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("service info---->:");
                    sbLIZ.append(BgVideoBroadcastService2.class.getCanonicalName());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                startForeground(2131401930, notification);
            }
            LLJJLIIIJLLLLLLLZ = true;
            if (z && !LLLFF) {
                LLLFF = true;
                0hsp.LIZ(1);
                LIZJ(false);
            }
        } catch (Exception e) {
            06Q7.LJI("BgVideoBroadcastService2", e);
            if (z && !LLLFF) {
                LLLFF = true;
                0hsp.LIZ(0);
            }
        }
        06Q7.LIZIZ("BgVideoBroadcastService2", "tryStartForeGround end");
    }

    public final void LJI() {
        if (!LLJZ) {
            06Q7.LIZIZ("BgVideoBroadcastService2", "update: notification is disabled");
            return;
        }
        if (LLJJLIIIJLLLLLLLZ) {
            Notification notificationLIZ = LIZ();
            NotificationManager notificationManager = this.LL;
            if (notificationManager != null) {
                notificationManager.notify(2131401930, notificationLIZ);
            }
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new C03BA(context, false);
        }
        if (!C038303Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD/IJh/lucBOiiryHprqpoLc3lCGKSJuEpmuCAOU8l+8HrUkv8PcTtIQH8g70z/KRyNFKTwb3DuG/l4J9NfWzq8r13r/jxkwGw2Q7rZ/0p5h/Nsvb8Jl7S+BXDP4=", null));
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11065, "com/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2", "onBind", this, objArr, "android.os.IBinder", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11065, "com/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2", "onBind", null, objArr, this, c03ou, false);
            return (IBinder) c066403OfLIZIZ.LIZIZ;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        c03oo.LIZ(11065, "com/bytedance/android/livesdk/broadcast/notification/BgVideoBroadcastService2", "onBind", null, objArr, this, c03ou, true);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        06Q7.LIZIZ("BgVideoBroadcastService2", "onCreate begin");
        super.onCreate();
        try {
            this.LLJJJIL = 04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(this.LLJJJJLIIL);
            Object objF2 = 00fM.F2(this);
            this.LL = objF2 instanceof NotificationManager ? (NotificationManager) objF2 : null;
            Notification notificationLIZ = LIZ();
            this.LLJJIJI = notificationLIZ;
            LJFF(notificationLIZ, false);
            if (LLJL) {
                06Q7.LIZIZ("BgVideoBroadcastService2", "onCreate isStopping call stopService");
                0hsp.LIZIZ(false);
                LLJL = false;
            }
            00fM.LJJLJ(0IeW.LIZ(), new 0QVD(this));
        } catch (Exception unused) {
        }
        06Q7.LIZIZ("BgVideoBroadcastService2", "onCreate end");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        06Q7.LIZIZ("BgVideoBroadcastService2", "onDestroy begin");
        super.onDestroy();
        LLJJLIIIJLLLLLLLZ = false;
        LLJL = false;
        LLLFF = false;
        LIZIZ();
        06Q7.LIZIZ("BgVideoBroadcastService2", " dismissNotification  ");
        try {
            NotificationManager notificationManager = this.LL;
            if (notificationManager != null) {
                notificationManager.cancel(2131401930);
            }
        } catch (Exception e) {
            06Q7.LJI("BgVideoBroadcastService2", e);
        }
        stopForeground(true);
        this.LLJJIJI = null;
        this.LL = null;
        SoundPool soundPool = this.LLJJIJIIJIL;
        if (soundPool != null) {
            soundPool.release();
        }
        this.LLJJIJIIJIL = null;
        MediaSessionCompat mediaSessionCompat = this.LLJJIJIL;
        if (mediaSessionCompat != null) {
            mediaSessionCompat.LJ();
        }
        this.LLJJIJIL = null;
        this.LLJJJ = false;
        LLJZIJLIL = null;
        LLL = null;
        InterfaceC034103Bu interfaceC034103Bu = this.LLJJJIL;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        06Q7.LIZIZ("BgVideoBroadcastService2", "onDestroy end");
        stopSelf();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        boolean z;
        DataChannelGlobal dataChannelGlobal;
        06Q7.LIZIZ("BgVideoBroadcastService2", "onStartCommand");
        try {
            LLJZ = new 00Eb(this).LIZ();
            z = intent != null && intent.getBooleanExtra("keep_alive_no_perm", false);
            dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        } catch (Exception unused) {
        }
        if (((Room) dataChannelGlobal.fY(0ASE.class)) == null && ((Room) dataChannelGlobal.fY(0VLH.class)) == null) {
            06Q7.LIZIZ("BgVideoBroadcastService2", "onStartCommand room is null");
            0hsp.LIZIZ(false);
            return 2;
        }
        if (this.LLJJIJI == null) {
            this.LLJJIJI = LIZ();
        }
        Notification notification = this.LLJJIJI;
        if (notification != null) {
            LJFF(notification, !z);
        }
        if (!LLJLIL && !z) {
            LJ();
        }
        return 1;
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        06Q7.LIZIZ("BgVideoBroadcastService2", " onTaskRemoved");
        stopForeground(true);
        super.onTaskRemoved(intent);
    }

    @Override // android.app.Service, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" onTrimMemory level = ");
        sbLIZ.append(i);
        06Q7.LIZIZ("BgVideoBroadcastService2", 02y4.LIZIZ(sbLIZ));
        super.onTrimMemory(i);
    }
}
