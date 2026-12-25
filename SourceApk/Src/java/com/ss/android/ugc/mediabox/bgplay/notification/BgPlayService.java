package com.ss.android.ugc.mediabox.bgplay.notification;

import X.00fM;
import X.01P9;
import X.02y4;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04Ye;
import X.0961;
import X.09SS;
import X.0BJW;
import X.0QVV;
import X.1AmQ;
import X.1V89;
import X.BinderC261261Wzy;
import X.C06FG;
import X.C260931WzR;
import X.C260981WzW;
import X.C261011WzZ;
import X.C261131Wzl;
import X.InterfaceC261141Wzm;
import X.InterfaceC261201Wzs;
import Y.ARunnableS71S0200000_42_I1;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Parcelable;
import android.support.v4.media.session.MediaControllerCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.mediabox.bgplay.model.BgPlayDataModel;
import com.ss.android.ugc.mediabox.bgplay.notification.BgPlayService;
import java.io.PrintStream;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BgPlayService extends Service {
    public C260981WzW LLJJIJI;
    public C260931WzR LLJJIJIIJIL;
    public InterfaceC261201Wzs LLJJIJIL;
    public boolean LLJJJ;
    public ServiceConnection LLJJJIL;
    public final BinderC261261Wzy LL = new BinderC261261Wzy(this);
    public final C261131Wzl LLJJJJ = new 1V89() { // from class: X.1Wzl
        public final void LIZ() {
        }

        public final void LIZIZ(Integer num, Long l) {
            MediaControllerCompat mediaControllerCompat;
            PlaybackStateCompat playbackStateCompatLIZIZ;
            BgPlayService bgPlayService = this.LIZ;
            C260931WzR c260931WzR = bgPlayService.LLJJIJIIJIL;
            if (c260931WzR != null) {
                InterfaceC261201Wzs interfaceC261201Wzs = bgPlayService.LLJJIJIL;
                c260931WzR.LJIIIIZZ = interfaceC261201Wzs != null ? interfaceC261201Wzs.LIZIZ() : 1.0f;
            }
            C260981WzW c260981WzW = this.LIZ.LLJJIJI;
            if (c260981WzW != null) {
                if (num == null) {
                    c260981WzW.LIZLLL(c260981WzW.LJ.isPlaying);
                } else {
                    c260981WzW.LIZLLL(num.intValue() == 3);
                }
            }
            C260931WzR c260931WzR2 = this.LIZ.LLJJIJIIJIL;
            if (c260931WzR2 != null) {
                if (num == null) {
                    if (l == null) {
                        return;
                    }
                } else {
                    if (l == null) {
                        int i = c260931WzR2.LJ;
                        if (num == null || num.intValue() == i) {
                            return;
                        }
                        MediaSessionCompat mediaSessionCompat = c260931WzR2.LIZIZ;
                        c260931WzR2.LIZIZ(num.intValue(), (mediaSessionCompat == null || (mediaControllerCompat = mediaSessionCompat.LIZIZ) == null || (playbackStateCompatLIZIZ = mediaControllerCompat.LIZIZ()) == null) ? 0L : playbackStateCompatLIZIZ.mPosition);
                        return;
                    }
                    if (num != null) {
                        if (l != null) {
                            c260931WzR2.LIZIZ(num.intValue(), l.longValue());
                            return;
                        }
                        return;
                    } else if (l == null) {
                        return;
                    }
                }
                c260931WzR2.LIZIZ(c260931WzR2.LJ, l.longValue());
            }
        }

        public final void LIZJ() {
        }

        public final void LIZLLL() {
        }

        public final void LJ() {
        }

        public final void LJFF(int i) {
        }

        public final void LJI(int i) {
        }

        public final void LJII() {
        }

        public final void LJIIIIZZ() {
        }

        public final void LJIIIZ(int i) {
        }

        public final void LJIIJ() {
        }

        public final void LJIIJJI() {
        }

        public final void LJIIL() {
        }
    };

    public final void LIZ(String str) {
        if (str == null) {
            LIZIZ();
            return;
        }
        0961 r1 = 09SS.LJFF(UriProtector.parse(str));
        r1.LJJIL(this);
        r1.LIZLLL("KeepBgPlayService");
        r1.LJJIJLIJ(new 1AmQ());
        r1.LJJIIJ(new 0BJW() { // from class: X.1Wzo
            public final void LIZ(Bitmap bitmap) {
                if (bitmap != null) {
                    BgPlayService bgPlayService = this.LL;
                    C260981WzW c260981WzW = bgPlayService.LLJJIJI;
                    if (c260981WzW != null && !bitmap.isRecycled()) {
                        c260981WzW.LJ.coverBitmap = bitmap;
                        c260981WzW.LIZIZ();
                    }
                    C260931WzR c260931WzR = bgPlayService.LLJJIJIIJIL;
                    if (c260931WzR != null) {
                        c260931WzR.LIZJ(bitmap);
                        if (Unit.LIZ != null) {
                            return;
                        }
                    }
                }
                this.LL.LIZIZ();
            }

            public final void onFailed(Throwable th) {
                this.LL.LIZIZ();
            }
        });
    }

    public final void LIZIZ() {
        Bitmap bitmapLJIIJJI;
        InterfaceC261141Wzm interfaceC261141Wzm = C261011WzZ.LIZLLL;
        if (interfaceC261141Wzm == null || (bitmapLJIIJJI = interfaceC261141Wzm.LJIIJJI()) == null) {
            return;
        }
        C260981WzW c260981WzW = this.LLJJIJI;
        if (c260981WzW != null && !bitmapLJIIJJI.isRecycled()) {
            c260981WzW.LJ.coverBitmap = bitmapLJIIJJI;
            c260981WzW.LIZIZ();
        }
        C260931WzR c260931WzR = this.LLJJIJIIJIL;
        if (c260931WzR != null) {
            c260931WzR.LIZJ(bitmapLJIIJJI);
        }
    }

    public final void LIZJ() {
        Notification notificationLIZ;
        C260981WzW c260981WzW = this.LLJJIJI;
        if (c260981WzW == null || (notificationLIZ = c260981WzW.LIZ()) == null) {
            return;
        }
        this.LLJJJ = true;
        try {
            if (Build.VERSION.SDK_INT >= 34) {
                startForeground(2131382090, notificationLIZ, 2);
                return;
            }
            if (0QVV.LIZ()) {
                PrintStream printStream = System.err;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("service info---->:");
                sbLIZ.append(BgPlayService.class.getCanonicalName());
                printStream.println(02y4.LIZIZ(sbLIZ));
            }
            startForeground(2131382090, notificationLIZ);
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL() {
        C260981WzW c260981WzW;
        NotificationManager notificationManager;
        if (this.LLJJJ) {
            this.LLJJJ = false;
            stopForeground(true);
            if (Build.VERSION.SDK_INT < 33 || (c260981WzW = this.LLJJIJI) == null || (notificationManager = c260981WzW.LIZJ) == null) {
                return;
            }
            notificationManager.cancel(2131382090);
        }
    }

    public final void LJ(BgPlayDataModel bgPlayDataModel) {
        try {
            C260931WzR c260931WzR = this.LLJJIJIIJIL;
            if (c260931WzR != null) {
                c260931WzR.LIZLLL(bgPlayDataModel);
            }
            C260981WzW c260981WzW = this.LLJJIJI;
            if (c260981WzW != null) {
                c260981WzW.LIZJ(bgPlayDataModel);
            }
            String str = bgPlayDataModel.coverImageUrl;
            final String str2 = bgPlayDataModel.userAvatarUrl;
            if (str == null) {
                LIZ(str2);
                return;
            }
            0961 r1 = 09SS.LJFF(UriProtector.parse(str));
            r1.LJJIL(this);
            r1.LIZLLL("KeepBgPlayService");
            r1.LJJIJLIJ(new 1AmQ());
            r1.LJJIIJ(new 0BJW() { // from class: X.1Wzp
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap != null) {
                        BgPlayService bgPlayService = this.LL;
                        C260981WzW c260981WzW2 = bgPlayService.LLJJIJI;
                        if (c260981WzW2 != null && !bitmap.isRecycled()) {
                            c260981WzW2.LJ.coverBitmap = bitmap;
                            c260981WzW2.LIZIZ();
                        }
                        C260931WzR c260931WzR2 = bgPlayService.LLJJIJIIJIL;
                        if (c260931WzR2 != null) {
                            c260931WzR2.LIZJ(bitmap);
                            if (Unit.LIZ != null) {
                                return;
                            }
                        }
                    }
                    this.LL.LIZ(str2);
                }

                public final void onFailed(Throwable th) {
                    this.LL.LIZ(str2);
                }
            });
        } catch (Throwable unused) {
        }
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
        Object obj;
        Intent intent2 = intent;
        03OO r4 = new 03OO();
        Object[] objArr = {intent2};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3U8eG4yZOWwLZ3JzD5llRZ6dXV0sHJ+tf8W8saS3ElpXaI0PExqS7SsPtGxMAps9CXWy0i8awhz4fLfjrsoE/MsrTlHCZLbE6vkruBOQ8v565ldXrO1sgioJ3qMpMrS4Q==", (String[]) null));
        03Of r2 = r4.LIZIZ(11065, "com/ss/android/ugc/mediabox/bgplay/notification/BgPlayService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r2.LIZ) {
            r4.LIZ(11065, "com/ss/android/ugc/mediabox/bgplay/notification/BgPlayService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r2.LIZIZ;
        }
        Object[] objArr2 = r2.LIZJ;
        if (objArr2 != null && (obj = objArr2[0]) != null) {
            intent2 = (Intent) obj;
        }
        BgPlayDataModel bgPlayDataModel = intent2 != null ? (BgPlayDataModel) intent2.getParcelableExtra("bg_play_info") : null;
        if ((bgPlayDataModel instanceof BgPlayDataModel) && bgPlayDataModel != null) {
            LJ(bgPlayDataModel);
        }
        BinderC261261Wzy binderC261261Wzy = this.LL;
        r4.LIZ(11065, "com/ss/android/ugc/mediabox/bgplay/notification/BgPlayService", "onBind", binderC261261Wzy, objArr, this, r11, true);
        return binderC261261Wzy;
    }

    @Override // android.app.Service
    public final void onCreate() {
        MediaSessionCompat mediaSessionCompat;
        MediaSessionCompat.Token tokenLIZIZ;
        try {
            super.onCreate();
            C260931WzR c260931WzR = new C260931WzR(this);
            this.LLJJIJIIJIL = c260931WzR;
            c260931WzR.LIZ();
            C260931WzR c260931WzR2 = this.LLJJIJIIJIL;
            C260981WzW c260981WzW = null;
            if (c260931WzR2 != null && (mediaSessionCompat = c260931WzR2.LIZIZ) != null && (tokenLIZIZ = mediaSessionCompat.LIZIZ()) != null) {
                c260981WzW = new C260981WzW(this, tokenLIZIZ);
            }
            this.LLJJIJI = c260981WzW;
            C261011WzZ c261011WzZ = C261011WzZ.LIZ;
            C261011WzZ.LIZ(this.LLJJJJ);
            LIZJ();
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        MediaSessionCompat mediaSessionCompat;
        NotificationManager notificationManager;
        try {
            super.onDestroy();
            C260981WzW c260981WzW = this.LLJJIJI;
            if (c260981WzW != null && (notificationManager = c260981WzW.LIZJ) != null) {
                notificationManager.cancel(2131382090);
            }
            C260931WzR c260931WzR = this.LLJJIJIIJIL;
            if (c260931WzR != null && (mediaSessionCompat = c260931WzR.LIZIZ) != null) {
                mediaSessionCompat.LJFF(false);
                mediaSessionCompat.LJI((MediaSessionCompat.Callback) null, (Handler) null);
                mediaSessionCompat.LJ();
            }
            C261011WzZ c261011WzZ = C261011WzZ.LIZ;
            C261011WzZ.LJFF(this.LLJJJJ);
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        Context context;
        BgPlayDataModel bgPlayDataModel;
        if (Intrinsics.LJI("action_stop_bg_play_service", intent != null ? intent.getAction() : null)) {
            try {
                LIZLLL();
                ServiceConnection serviceConnection = this.LLJJJIL;
                if (serviceConnection != null && (context = C261011WzZ.LIZIZ) != null) {
                    context.unbindService(serviceConnection);
                }
                stopSelf();
                return 2;
            } catch (Throwable unused) {
                return 2;
            }
        }
        if (Intrinsics.LJI("action_update_data_source", intent != null ? intent.getAction() : null)) {
            Parcelable parcelableExtra = intent.getParcelableExtra("bg_play_info");
            if (!(parcelableExtra instanceof BgPlayDataModel) || (bgPlayDataModel = (BgPlayDataModel) parcelableExtra) == null) {
                return 2;
            }
            LJ(bgPlayDataModel);
            return 2;
        }
        C260981WzW c260981WzW = this.LLJJIJI;
        if (c260981WzW != null && intent != null) {
            00fM.LJJLJ(c260981WzW.LJFF, new ARunnableS71S0200000_42_I1(c260981WzW, intent, 129));
        }
        C260931WzR c260931WzR = this.LLJJIJIIJIL;
        if (c260931WzR == null) {
            return 2;
        }
        if (intent != null) {
            intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
        }
        01P9.LIZIZ(c260931WzR.LIZIZ, intent);
        return 2;
    }
}
