package com.ss.android.ugc.aweme.im.push.impl.alerttone.helper;

import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03f8;
import X.07e7;
import X.0bfK;
import X.0qVX;
import X.1L9w;
import X.1VJg;
import X.C47980Hq9;
import X.C48710HrK;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import java.io.IOException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AlertTonePlayer {
    public final C47980Hq9 LIZ;
    public MediaPlayer LIZIZ;
    public boolean LIZJ;
    public ForegroundObserverForSilenceSound LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C48710HrK());

    public AlertTonePlayer(C47980Hq9 c47980Hq9) {
        this.LIZ = c47980Hq9;
    }

    public final Uri LIZ() {
        Context applicationContext = 03f8.LIZIZ.getApplicationContext();
        C47980Hq9 c47980Hq9 = this.LIZ;
        c47980Hq9.getClass();
        02xh r3 = new 02xh(new 02xh((String) c47980Hq9.LIZLLL.getValue(), "Custom Tone").getAbsolutePath());
        if (!r3.exists()) {
            0qVX.LIZ(r3);
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(applicationContext.getPackageName());
            sbLIZ.append(".fileprovider");
            return FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(applicationContext, 02y4.LIZIZ(sbLIZ), r3);
        } catch (Exception unused) {
            return Uri.EMPTY;
        }
    }

    public final boolean LIZIZ(LifecycleOwner lifecycleOwner, Function1 function1, boolean z) throws IllegalStateException, IOException, IllegalArgumentException {
        try {
            LIZLLL();
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.LIZIZ = mediaPlayer;
            if (!((Boolean) function1.invoke(mediaPlayer)).booleanValue()) {
                return false;
            }
            mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setContentType(4).setUsage(z ? 1 : 5).build());
            mediaPlayer.prepare();
            mediaPlayer.start();
            mediaPlayer.setOnCompletionListener(new 1VJg(this));
            07e7.LJ(new 0bfK(lifecycleOwner, this));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final boolean LIZJ(String str, LifecycleOwner lifecycleOwner, String str2, boolean z) throws IllegalStateException, IOException, IllegalArgumentException {
        boolean zLIZIZ = false;
        if (str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playToneByUrl() called with: url = ");
            sbLIZ.append(str);
            sbLIZ.append(", error = url is empty");
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        String strLIZLLL = this.LIZ.LIZLLL(str);
        if (lifecycleOwner == null) {
            lifecycleOwner = ProcessLifecycleOwner.Companion.get();
        }
        if (new 02xh(strLIZLLL).exists()) {
            zLIZIZ = LIZIZ(lifecycleOwner, new 1L9w(strLIZLLL), z);
            if (zLIZIZ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("playToneByPath() called with: downloadPath = ");
                sbLIZ2.append(strLIZLLL);
                sbLIZ2.append(", successfully");
                02y4.LIZIZ(sbLIZ2);
                return zLIZIZ;
            }
            new 02xh(strLIZLLL).delete();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("playToneByPath() called with: downloadPath = ");
            sbLIZ3.append(strLIZLLL);
            sbLIZ3.append(", error = play error");
            02y4.LIZIZ(sbLIZ3);
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("playToneByPath() called with: downloadPath = ");
            sbLIZ4.append(strLIZLLL);
            sbLIZ4.append(", error = file not exist");
            02y4.LIZIZ(sbLIZ4);
        }
        this.LIZ.LIZ(60000L, str, str2, true);
        return zLIZIZ;
    }

    public final void LIZLLL() throws IllegalStateException {
        try {
            MediaPlayer mediaPlayer = this.LIZIZ;
            if (mediaPlayer == null || !mediaPlayer.isPlaying()) {
                return;
            }
            mediaPlayer.stop();
            mediaPlayer.release();
            this.LIZIZ = null;
        } catch (Exception unused) {
        }
    }

    public final void LJ() {
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        03f8 r6 = 03f8.LIZIZ;
        NotificationManager notificationManager = (NotificationManager) r6.getApplicationContext().getSystemService(NotificationManager.class);
        if (notificationManager != null && notificationManager.getNotificationChannel("im_push_custom_tone") == null) {
            C47980Hq9 c47980Hq9 = this.LIZ;
            c47980Hq9.getClass();
            if (new 02xh(new 02xh((String) c47980Hq9.LIZLLL.getValue(), "Custom Tone").getAbsolutePath()).exists()) {
                Uri uriLIZ = LIZ();
                if (Intrinsics.LJI(uriLIZ, Uri.EMPTY)) {
                    return;
                }
                NotificationChannel notificationChannel = new NotificationChannel("im_push_custom_tone", r6.getApplicationContext().getString(2131828308), 4);
                notificationChannel.setSound(uriLIZ, new AudioAttributes.Builder().setContentType(4).setUsage(5).build());
                notificationChannel.enableVibration(true);
                notificationChannel.enableLights(true);
                notificationChannel.setShowBadge(true);
                notificationChannel.setLightColor(-16711936);
                notificationChannel.setLockscreenVisibility(1);
                notificationManager.createNotificationChannel(notificationChannel);
            }
        }
    }
}
