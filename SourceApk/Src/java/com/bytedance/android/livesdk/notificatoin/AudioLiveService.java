package com.bytedance.android.livesdk.notificatoin;

import X.03Ax;
import X.03BA;
import X.03Bu;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.04jJ;
import X.050n;
import X.06FG;
import X.06Q7;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0HHM;
import X.0IRU;
import X.0ISv;
import X.0Id6;
import X.0JTL;
import X.0L6D;
import X.13U4;
import X.1Te0;
import X.1Te1;
import X.1dwC;
import X.1dwD;
import X.1dwE;
import X.C00EI;
import X.C037700Eb;
import X.C0QVV;
import X.C168470Rsz;
import X.C169790Rv7;
import X.C174670S7d;
import X.C188880Sko;
import X.C499801yE;
import X.C753602y4;
import X.C756002yS;
import X.EnumC203110TIn;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.IBinder;
import android.support.v4.media.session.MediaSessionCompat;
import android.util.Log;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.dataChannel.PlayerStatusChannel;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveBgplayNotificationUpdateSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.io.PrintStream;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AudioLiveService extends Service {
    public static final C169790Rv7 Companion = new C169790Rv7();
    public static boolean isRunning;
    public static boolean isStopping;
    public 03Bu bitmapDisposable;
    public LiveMediaSessionHelper mediaSessionHelper;
    public Notification notification;
    public NotificationManager notificationManager;
    public Room roomCache;

    public static void com_bytedance_android_livesdk_notificatoin_AudioLiveService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(AudioLiveService audioLiveService, Context context) {
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        audioLiveService.com_bytedance_android_livesdk_notificatoin_AudioLiveService__attachBaseContext$___twin___(context);
    }

    public static void com_bytedance_android_livesdk_notificatoin_AudioLiveService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(AudioLiveService audioLiveService, Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        com_bytedance_android_livesdk_notificatoin_AudioLiveService_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_serviceAttachBaseContext(audioLiveService, context);
    }

    private final void createNotificationChannel() {
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel notificationChannel = new NotificationChannel("audio_live_notify_associated_2", "Audio Live", 3);
            notificationChannel.setSound(null, null);
            notificationChannel.enableVibration(false);
            notificationChannel.setLockscreenVisibility(1);
            NotificationManager notificationManager = this.notificationManager;
            if (notificationManager != null) {
                notificationManager.createNotificationChannel(notificationChannel);
            }
        }
    }

    private final Intent getAppOpenIntentByPackageName(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.LAUNCHER");
        intent.setPackage(str);
        intent.setFlags(270532608);
        ComponentName componentName = null;
        int i = 0;
        List listLJJJJ = 03Ir.LJJJJ(packageManager, intent, 0, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5SXfecj600URBiGM+PmJjSBPiXc0UuFYlEgrjPNburbpkG7K9LeK0snUqBffy187ni8BRfOMMxL+PdqC9ofWmoYKbGnh0EZyR1lHesk5DvngCKiLD62ZwEUoi87y8LlTgLZ4PTUsSf6oKXli7dwOUHn3y68veoaA05GVxuxama1J", (String[]) null));
        int size = listLJJJJ.size();
        while (true) {
            if (i >= size) {
                break;
            }
            ResolveInfo resolveInfo = (ResolveInfo) ListProtector.get(listLJJJJ, i);
            if (Intrinsics.LJI(resolveInfo.activityInfo.packageName, str)) {
                String str2 = resolveInfo.activityInfo.name;
                if (str2 != null) {
                    componentName = new ComponentName(str, str2);
                }
            } else {
                i++;
            }
        }
        intent.setComponent(componentName);
        return intent;
    }

    private final CharSequence getContentText(boolean z) {
        return 050n.LJIJI(z ? 2131844717 : 2131844631);
    }

    private final int getPlaySwitchBitmap(boolean z, boolean z2, boolean z3) {
        if (z3) {
            return 2130975569;
        }
        return (z2 || !z) ? 2130975570 : 2130975571;
    }

    private final void hideNotification() {
        06Q7.LIZIZ("AudioLiveService", "hideNotification begin");
        tryStartForeground(new C00EI(this, "audio_live_notify_associated_2").LIZJ());
        try {
            stopForeground(true);
            new C037700Eb(this).LIZIZ(101, null);
        } catch (Throwable th) {
            06Q7.LJI("AudioLiveService", th);
        }
        06Q7.LIZIZ("AudioLiveService", "hideNotification end");
    }

    private final void initMediaSessionIfNeeded() {
        try {
            int value = LiveBgplayNotificationUpdateSetting.INSTANCE.getValue();
            if (value != 1) {
                if (value != 2) {
                    return;
                }
            } else if (new C037700Eb(this).LIZ()) {
                return;
            }
            LiveMediaSessionHelper liveMediaSessionHelper = new LiveMediaSessionHelper(this);
            liveMediaSessionHelper.createSession();
            liveMediaSessionHelper.setOnPlayCallback(new 1dwC(this));
            liveMediaSessionHelper.setOnPauseCallback(new 1dwD(this));
            liveMediaSessionHelper.setOnStopCallback(new 1dwE(this));
            this.mediaSessionHelper = liveMediaSessionHelper;
        } catch (Exception e) {
            06Q7.LJFF("AudioLiveService", "initMediaSessionIfNeeded error", e);
            this.mediaSessionHelper = null;
        }
    }

    private final boolean isMuted() {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ((enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : roomsData.warmUpPlayerTag);
        if (r0 != null) {
            return r0.isMute();
        }
        return false;
    }

    private final boolean isPlaying() {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        0ISv r0 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ((enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : roomsData.warmUpPlayerTag);
        if (r0 != null) {
            return r0.isPlaying();
        }
        return false;
    }

    private final PendingIntent retrievePlaybackAction(String str) {
        Intent intent = new Intent(str);
        intent.setComponent(new ComponentName(this, (Class<?>) AudioLiveService.class));
        return PendingIntent.getService(this, 0, intent, 67108864);
    }

    private final void setMute(boolean z) {
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        if (0Id6.LIZ) {
            z = true;
        }
        EnterRoomLinkSession enterRoomLinkSessionLIZ = 0HHM.LIZ.LIZ();
        String str = (enterRoomLinkSessionLIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? null : roomsData.warmUpPlayerTag;
        0ISv r1 = 04jJ.LIZJ(IPullStreamService.class).iP().LIZIZ(str);
        if (r1 != null) {
            r1.LJJLIIIIJ(str, "notification", z);
        }
        if (z) {
            return;
        }
        C756002yS.LIZIZ().submit((Runnable) 13U4.LL);
    }

    private final void showNotification() {
        ImageModel cover;
        boolean zPush = MethodIDManager.push(71981);
        06Q7.LIZIZ("AudioLiveService", "showNotification begin");
        boolean zIsPlaying = isPlaying();
        boolean zIsMuted = isMuted();
        boolean z = C168470Rsz.LIZ().LIZJ;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (zIsPlaying) {
            this.roomCache = room;
        }
        Room room2 = this.roomCache;
        if (room2 != null) {
            User owner = room2.getOwner();
            if (owner == null || (cover = owner.getAvatarMedium()) == null) {
                cover = room2.getCover();
            }
            this.bitmapDisposable = 0L6D.LJFF(cover).LJIILJJIL(new 0JTL()).LJLI(new 1Te0(this, room2, zIsPlaying, zIsMuted, z), new 1Te1(this, room2, zIsPlaying, zIsMuted, z));
        }
        06Q7.LIZIZ("AudioLiveService", "showNotification end");
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    private final void tryStartForeground(Notification notification) {
        06Q7.LIZIZ("AudioLiveService", "    tryStartForeGround begin");
        try {
            if (C0QVV.LIZ()) {
                PrintStream printStream = System.err;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("service info---->:");
                sbLIZ.append(AudioLiveService.class.getCanonicalName());
                printStream.println(C753602y4.LIZIZ(sbLIZ));
            }
            startForeground(101, notification);
        } catch (Exception e) {
            06Q7.LJI("AudioLiveService", e);
        }
        06Q7.LIZIZ("AudioLiveService", "    tryStartForeGround end");
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        com_bytedance_android_livesdk_notificatoin_AudioLiveService_com_ss_android_ugc_aweme_nxreword_proxy_NxStringLancet_attachBaseContextWrapper(this, context);
    }

    public void com_bytedance_android_livesdk_notificatoin_AudioLiveService__attachBaseContext$___twin___(Context context) {
        super.attachBaseContext(context);
    }

    public final void handleMediaSessionStop() {
        C168470Rsz.LIZ().LIZLLL();
        LiveMediaSessionHelper liveMediaSessionHelper = this.mediaSessionHelper;
        if (liveMediaSessionHelper != null) {
            liveMediaSessionHelper.updatePlaybackState(1);
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        03OO r3 = new 03OO();
        Object[] objArr = {intent};
        03OU r10 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5SXfecj600URBiGM+PmJjSBPiXc0UuFYlEgrjPNbsr3fuED0dh5Nw32EvpJQm0LwfQKPD9IzuNz1jgNUYkRiOc0Yg8RYp23n1ZKw7dBdQda47xM=", (String[]) null));
        03Of r1 = r3.LIZIZ(11065, "com/bytedance/android/livesdk/notificatoin/AudioLiveService", "onBind", this, objArr, "android.os.IBinder", r10);
        if (r1.LIZ) {
            r3.LIZ(11065, "com/bytedance/android/livesdk/notificatoin/AudioLiveService", "onBind", (Object) null, objArr, this, r10, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        r3.LIZ(11065, "com/bytedance/android/livesdk/notificatoin/AudioLiveService", "onBind", (Object) null, objArr, this, r10, true);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        06Q7.LIZIZ("AudioLiveService", "onCreate begin");
        super.onCreate();
        this.notificationManager = (NotificationManager) getSystemService("notification");
        createNotificationChannel();
        tryStartForeground(new C00EI(this, "audio_live_notify_associated_2").LIZJ());
        initMediaSessionIfNeeded();
        isRunning = true;
        if (isStopping) {
            06Q7.LIZIZ("AudioLiveService", "onCreate isStopping call stopService");
            Companion.getClass();
            C169790Rv7.LIZ();
            isStopping = false;
        }
        this.roomCache = null;
        06Q7.LIZIZ("AudioLiveService", "onCreate end");
    }

    @Override // android.app.Service
    public void onDestroy() {
        03Bu r0;
        06Q7.LIZIZ("AudioLiveService", "onDestroy begin");
        super.onDestroy();
        isRunning = false;
        isStopping = false;
        this.roomCache = null;
        LiveMediaSessionHelper liveMediaSessionHelper = this.mediaSessionHelper;
        if (liveMediaSessionHelper != null) {
            liveMediaSessionHelper.releaseSession();
        }
        this.mediaSessionHelper = null;
        hideNotification();
        03Bu r02 = this.bitmapDisposable;
        if (r02 != null && !r02.isDisposed() && (r0 = this.bitmapDisposable) != null) {
            r0.dispose();
        }
        06Q7.LIZIZ("AudioLiveService", "onDestroy end");
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        String action;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStartCommand begin ");
        sbLIZ.append(intent != null ? intent.getAction() : null);
        06Q7.LIZIZ("AudioLiveService", C753602y4.LIZIZ(sbLIZ));
        if (this.notification == null) {
            this.notification = new C00EI(this, "audio_live_notify_associated_2").LIZJ();
        }
        tryStartForeground(this.notification);
        if (intent != null && (action = intent.getAction()) != null) {
            int iHashCode = action.hashCode();
            boolean z = true;
            if (iHashCode != 1121966330) {
                if (iHashCode != 1462935705) {
                    if (iHashCode == 1463101821 && action.equals("com.bytedance.android.livesdk.audio_action.SHOW")) {
                        showNotification();
                    }
                } else if (action.equals("com.bytedance.android.livesdk.audio_action.MUTE")) {
                    boolean zIsMuted = isMuted();
                    boolean zIsPlaying = isPlaying();
                    if (!C168470Rsz.LIZ().LIZ) {
                        z = zIsPlaying;
                    } else if (zIsMuted) {
                        z = false;
                    }
                    updatePlayback(z);
                    String str = z ? "paused" : "restart";
                    0H0z r1 = 0H0y.LIZ("livesdk_audio_player_pause_click");
                    r1.LJJIFFI();
                    r1.LJJIIZ(str, "pause_click_type");
                    r1.LIZ();
                }
            } else if (action.equals("com.bytedance.android.livesdk.audio_action.CANCEL")) {
                0H0z r0 = 0H0y.LIZ("livesdk_audio_player_close_click");
                r0.LJJIFFI();
                r0.LIZ();
                updatePlayback(true);
                C168470Rsz.LIZ().LIZLLL();
            }
        }
        06Q7.LIZIZ("AudioLiveService", "onStartCommand end");
        return 2;
    }

    public final void showDefaultNotification(Room room, boolean z, boolean z2, boolean z3, Bitmap bitmap) throws Resources.NotFoundException {
        MediaSessionCompat.Token sessionToken;
        if (isRunning) {
            PendingIntent activity = PendingIntent.getActivity(this, 0, getAppOpenIntentByPackageName(this, getPackageName()), 201326592);
            C00EI c00ei = new C00EI(this, "audio_live_notify_associated_2");
            c00ei.LJJIIZI.icon = 2130975572;
            c00ei.LJIIIZ(bitmap);
            c00ei.LJIIJ = 1;
            c00ei.LJIIIIZZ(2, true);
            c00ei.LJIIIIZZ(16, true);
            c00ei.LJJIIZI.when = System.currentTimeMillis();
            c00ei.LJIIJJI = false;
            c00ei.LJJ = 1;
            c00ei.LJIJJ = "transport";
            c00ei.LJIIJ(null);
            c00ei.LJI(C188880Sko.LIZLLL(room.getOwner()));
            c00ei.LJFF(getContentText(z3));
            c00ei.LJI = activity;
            C499801yE c499801yE = new C499801yE();
            c499801yE.LJ = new int[]{0, 1};
            LiveMediaSessionHelper liveMediaSessionHelper = this.mediaSessionHelper;
            if (liveMediaSessionHelper != null && (sessionToken = liveMediaSessionHelper.getSessionToken()) != null) {
                c499801yE.LJFF = sessionToken;
            }
            c00ei.LJIIJJI(c499801yE);
            c00ei.LIZ(getPlaySwitchBitmap(z, z2, z3), "", retrievePlaybackAction("com.bytedance.android.livesdk.audio_action.MUTE"));
            c00ei.LIZ(2130975568, "", retrievePlaybackAction("com.bytedance.android.livesdk.audio_action.CANCEL"));
            Notification notificationLIZJ = c00ei.LIZJ();
            this.notification = notificationLIZJ;
            if (notificationLIZJ != null) {
                try {
                    Context applicationContext = getApplicationContext();
                    if (03Ax.LIZIZ && applicationContext == null) {
                        applicationContext = 03Ax.LIZ;
                    }
                    new C037700Eb(applicationContext).LIZLLL(101, notificationLIZJ);
                } catch (Exception e) {
                    06Q7.LJI("AudioLiveService", e);
                }
            }
        }
    }

    public final void updateMediaSessionState(Room room, boolean z, boolean z2, boolean z3, Bitmap bitmap) {
        String strLJIJI;
        LiveMediaSessionHelper liveMediaSessionHelper = this.mediaSessionHelper;
        if (liveMediaSessionHelper != null) {
            String strLIZLLL = C188880Sko.LIZLLL(room.getOwner());
            String str = "";
            if (strLIZLLL == null) {
                strLIZLLL = "";
            }
            if (!z3 ? (strLJIJI = 050n.LJIJI(2131844631)) != null : (strLJIJI = 050n.LJIJI(2131844717)) != null) {
                str = strLJIJI;
            }
            liveMediaSessionHelper.updateMetadata(strLIZLLL, str, bitmap);
            liveMediaSessionHelper.updatePlaybackState(z3 ? 1 : (!z || z2) ? 2 : 3);
        }
    }

    public final void updatePlayback(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updatePlayback pause=");
        sbLIZ.append(z);
        06Q7.LIZIZ("AudioLiveService", C753602y4.LIZIZ(sbLIZ));
        if (C168470Rsz.LIZ().LIZ) {
            setMute(z);
            0IRU.LIZ().LIZIZ(new C174670S7d(z, false));
        } else {
            C168470Rsz.LIZ().LJIIZILJ(z);
            DataChannelGlobal.LLJJIJIL.Wa3(PlayerStatusChannel.class, z ? EnumC203110TIn.STOP : EnumC203110TIn.START);
        }
    }
}
