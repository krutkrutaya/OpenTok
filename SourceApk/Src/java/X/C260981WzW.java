package X;

import android.R;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.support.v4.media.session.MediaSessionCompat;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.mediabox.bgplay.model.BgPlayAbilityConfig;
import com.ss.android.ugc.mediabox.bgplay.model.BgPlayDataModel;
import com.ss.android.ugc.mediabox.bgplay.notification.BgPlayService;
import com.ss.android.ugc.mediabox.bgplay.notification.NotificationParams;

/* renamed from: X.1WzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260981WzW {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final BgPlayService LIZ;
    public final MediaSessionCompat.Token LIZIZ;
    public final NotificationManager LIZJ;
    public final boolean LIZLLL;
    public final NotificationParams LJ;
    public final BPEAHandler LJFF;
    public InterfaceC261201Wzs LJI;
    public final 1V8A LJII;

    public C260981WzW(BgPlayService bgPlayService, MediaSessionCompat.Token token) {
        this.LIZ = bgPlayService;
        this.LIZIZ = token;
        int i = Build.VERSION.SDK_INT;
        NotificationManager notificationManager = (NotificationManager) bgPlayService.getSystemService("notification");
        this.LIZJ = notificationManager;
        NotificationParams.Companion.getClass();
        this.LJ = new NotificationParams("", null, "", "", false, false, false, false, false, 0, 0);
        this.LJFF = new BPEAHandler(Looper.getMainLooper());
        this.LJII = C261011WzZ.LJFF;
        if (i >= 26) {
            NotificationChannel notificationChannel = new NotificationChannel("background_audio_play_service", "background_audio_play_service", 2);
            notificationChannel.setSound(null, null);
            notificationChannel.enableVibration(false);
            notificationChannel.setVibrationPattern(null);
            notificationChannel.setDescription("background_audio_play_service");
            notificationChannel.setLockscreenVisibility(1);
            try {
                notificationManager.createNotificationChannel(notificationChannel);
            } catch (Throwable unused) {
                this.LIZLLL = true;
            }
        }
    }

    public final Notification LIZ() {
        PendingIntent pendingIntentLIZ;
        if (this.LIZLLL) {
            return null;
        }
        NotificationParams notificationParams = this.LJ;
        BgPlayService bgPlayService = this.LIZ;
        MediaSessionCompat.Token token = this.LIZIZ;
        try {
            ComponentName componentName = new ComponentName(bgPlayService, bgPlayService.getClass());
            00EI r6 = new 00EI(bgPlayService, "background_audio_play_service");
            r6.LJ(false);
            r6.LJJIIZI.icon = notificationParams.notificationSmallIconRes;
            r6.LJIIJ((Uri) null);
            r6.LJIIJJI = false;
            r6.LJJ = 1;
            InterfaceC261141Wzm interfaceC261141Wzm = C261011WzZ.LIZLLL;
            Activity activityLJIIIIZZ = interfaceC261141Wzm != null ? interfaceC261141Wzm.LJIIIIZZ() : null;
            int i = Build.VERSION.SDK_INT;
            if (i < 31 || activityLJIIIIZZ == null) {
                pendingIntentLIZ = C261181Wzq.LIZ(4, componentName, bgPlayService);
            } else {
                Intent intent = new Intent(bgPlayService, activityLJIIIIZZ.getClass());
                intent.setFlags(536870912);
                pendingIntentLIZ = PendingIntent.getActivity(bgPlayService, 4, intent, 201326592);
            }
            r6.LJI = pendingIntentLIZ;
            r6.LJI(notificationParams.description);
            r6.LJFF(notificationParams.authorName);
            r6.LJJIIZI.deleteIntent = C261181Wzq.LIZ(5, componentName, bgPlayService);
            r6.LJIIZILJ = "background_audio_play_service";
            Bitmap bitmap = notificationParams.coverBitmap;
            if (((bitmap == null || bitmap.isRecycled()) ? false : true) && (i < 33 || notificationParams.isPlaying)) {
                r6.LJIIIZ(notificationParams.coverBitmap);
            }
            r6.LJIIIIZZ(2, notificationParams.isPlaying);
            boolean z = notificationParams.canPlayPrevious;
            if (z || notificationParams.canPlayNext) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PreviousVideo");
                sbLIZ.append(z ? "" : "，unavailable");
                r6.LIZ(R.drawable.ic_media_previous, 02y4.LIZIZ(sbLIZ), C261181Wzq.LIZ(7, componentName, bgPlayService));
                r6.LIZ(notificationParams.isPlaying ? R.drawable.ic_media_pause : R.drawable.ic_media_play, "PlayOrPause", C261181Wzq.LIZ(2, componentName, bgPlayService));
                boolean z2 = notificationParams.canPlayNext;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("NextVideo");
                sbLIZ2.append(z2 ? "" : " unavailable");
                r6.LIZ(R.drawable.ic_media_next, 02y4.LIZIZ(sbLIZ2), C261181Wzq.LIZ(6, componentName, bgPlayService));
            } else {
                InterfaceC261141Wzm interfaceC261141Wzm2 = C261011WzZ.LIZLLL;
                if (interfaceC261141Wzm2 != null) {
                    interfaceC261141Wzm2.LJ();
                }
                r6.LIZ(R.drawable.ic_media_rew, "moveBackward", C261181Wzq.LIZ(1, componentName, bgPlayService));
                r6.LIZ(notificationParams.isPlaying ? R.drawable.ic_media_pause : R.drawable.ic_media_play, "PlayOrPause", C261181Wzq.LIZ(2, componentName, bgPlayService));
                InterfaceC261141Wzm interfaceC261141Wzm3 = C261011WzZ.LIZLLL;
                if (interfaceC261141Wzm3 != null) {
                    interfaceC261141Wzm3.LIZJ();
                }
                r6.LIZ(R.drawable.ic_media_ff, "moveForward", C261181Wzq.LIZ(3, componentName, bgPlayService));
            }
            01yE r1 = new 01yE(r6);
            r1.LJ = new int[]{0, 1, 2};
            r1.LJFF = token;
            r6.LJIIJJI(r1);
            return r6.LIZJ();
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LIZIZ() {
        NotificationManager notificationManager;
        if (!this.LIZ.LLJJJ || this.LIZLLL) {
            return;
        }
        Notification notificationLIZ = LIZ();
        try {
            if (Build.VERSION.SDK_INT < 26 || !((notificationManager = this.LIZJ) == null || notificationManager.getNotificationChannel("background_audio_play_service") == null)) {
                this.LIZJ.notify(2131382090, notificationLIZ);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ(BgPlayDataModel bgPlayDataModel) {
        NotificationParams notificationParams = this.LJ;
        notificationParams.aid = bgPlayDataModel.aid;
        notificationParams.coverBitmap = null;
        notificationParams.description = bgPlayDataModel.desc;
        notificationParams.authorName = bgPlayDataModel.userName;
        notificationParams.isPlaying = C261011WzZ.LJI.isPlaying();
        notificationParams.notificationSmallIconRes = bgPlayDataModel.notificationSmallIconRes;
        BgPlayAbilityConfig bgPlayAbilityConfig = bgPlayDataModel.bgPlayAbilityConfig;
        notificationParams.canPlayNext = bgPlayAbilityConfig != null ? bgPlayAbilityConfig.canPlayNext : false;
        notificationParams.canPlayPrevious = bgPlayAbilityConfig != null ? bgPlayAbilityConfig.canPlayPrevious : false;
        notificationParams.canPlayFastBackWard = bgPlayAbilityConfig != null ? bgPlayAbilityConfig.canPlayFastBackWard : false;
        notificationParams.canPlayFastForward = bgPlayAbilityConfig != null ? bgPlayAbilityConfig.canPlayFastForward : false;
    }

    public final void LIZLLL(boolean z) {
        if (this.LIZ.LLJJJ) {
            this.LJ.isPlaying = z;
            LIZIZ();
        }
    }
}
