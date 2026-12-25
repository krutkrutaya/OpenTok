package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.Message;
import android.support.v4.media.session.MediaSessionCompat;
import android.util.Log;
import com.ss.android.ugc.aweme.feed.background.AudioMediaSessionService;
import com.ss.android.ugc.aweme.feed.background.NotificationController$mainThreadHandler$2$1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261001WzY {
    public final Context LIZ;
    public final InterfaceC260521Wym LIZIZ;
    public final InterfaceC260841WzI LIZJ;
    public final InterfaceC67920PeS LIZLLL;
    public final InterfaceC260541Wyo LJ;
    public final 02zH LJFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 228));
    public final 02zH LJI = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(77));
    public final NotificationManager LJII;
    public final C261071Wzf LJIIIIZZ;
    public C261191Wzr LJIIIZ;
    public final C261231Wzv LJIIJ;
    public final ServiceConnectionC261081Wzg LJIIJJI;
    public 0NJH LJIIL;
    public final 02zH LJIILIIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Wzv] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Wzg] */
    public C261001WzY(Context context, MediaSessionCompat.Token token, C1X0Q c1x0q, C1X0U c1x0u, C67930PeT c67930PeT, ComponentName componentName, C260651Wyz c260651Wyz, int i) {
        this.LIZ = context;
        this.LIZIZ = c1x0q;
        this.LIZJ = c1x0u;
        this.LIZLLL = c67930PeT;
        this.LJ = c260651Wyz;
        NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
        this.LJII = notificationManager;
        this.LJIIIZ = new C261191Wzr();
        this.LJIIJ = new IBinder.DeathRecipient() { // from class: X.1Wzv
            @Override // android.os.IBinder.DeathRecipient
            public final void binderDied() {
                C261001WzY c261001WzY = this.LL;
                0NJH r2 = c261001WzY.LJIIL;
                if (r2 != null) {
                    r2.unlinkToDeath(c261001WzY.LJIIJ, 0);
                }
                c261001WzY.LJIIL = null;
                c261001WzY.LIZ();
            }
        };
        this.LJIIJJI = new ServiceConnection() { // from class: X.1Wzg
            @Override // android.content.ServiceConnection
            public final void onServiceConnected(ComponentName componentName2, IBinder iBinder) {
                IBinder iBinder2 = iBinder;
                03OO r5 = new 03OO();
                Object[] objArr = {componentName2, iBinder2};
                03OU r12 = new 03OU(false, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNHYeVa+Ifre5IdAaRT9giOLrt56lMTaZ/NyVuptFmalWG0uEjE4+1ozLMRfq+TWy1SVBoxf4Wu7ubWU2OyNkMDInEOXe9/A2SOOGnBhnw+RBM7VJSXx75iCYBf7yoHtEU=", (String[]) null));
                03Of r2 = r5.LIZIZ(11064, "com/ss/android/ugc/aweme/feed/background/NotificationController$connection$1", "onServiceConnected", this, objArr, "void", r12);
                if (r2.LIZ) {
                    r5.LIZ(11064, "com/ss/android/ugc/aweme/feed/background/NotificationController$connection$1", "onServiceConnected", (Object) null, objArr, this, r12, false);
                    return;
                }
                Object[] objArr2 = r2.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    Object obj2 = objArr2[1];
                    if (obj2 != null) {
                        iBinder2 = (IBinder) obj2;
                    }
                }
                if (iBinder2 instanceof 0NJH) {
                    C261001WzY c261001WzY = this.LL;
                    0NJH r1 = (0NJH) iBinder2;
                    c261001WzY.LJIIL = r1;
                    if (r1 != null) {
                        r1.linkToDeath(c261001WzY.LJIIJ, 0);
                    }
                    C261001WzY c261001WzY2 = this.LL;
                    c261001WzY2.LJFF(c261001WzY2.LJIIIZ);
                }
                r5.LIZ(11064, "com/ss/android/ugc/aweme/feed/background/NotificationController$connection$1", "onServiceConnected", (Object) null, objArr, this, r12, true);
            }

            @Override // android.content.ServiceConnection
            public final void onServiceDisconnected(ComponentName componentName2) {
                C261001WzY c261001WzY = this.LL;
                0NJH r2 = c261001WzY.LJIIL;
                if (r2 != null) {
                    r2.unlinkToDeath(c261001WzY.LJIIJ, 0);
                }
                c261001WzY.LJIIL = null;
                c261001WzY.LIZ();
            }
        };
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationChannel notificationChannel = new NotificationChannel("X_AUDIO_DEFAULT_PLAY_SERVICE", "X_AUDIO_DEFAULT_PLAY_SERVICE_CHANNEL", 2);
            notificationChannel.setSound(null, null);
            notificationChannel.enableVibration(false);
            notificationChannel.setVibrationPattern(null);
            notificationChannel.setDescription("X_AUDIO_DEFAULT_PLAY_SERVICE");
            notificationChannel.setLockscreenVisibility(1);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        this.LJIIIIZZ = new C261071Wzf(context, token, componentName, i);
        LIZ();
        this.LJIILIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(346));
    }

    public final void LIZ() {
        if (this.LJIIL != null) {
            return;
        }
        try {
            03Ir.LJJIJIIJIL(this.LIZ, new Intent(this.LIZ, (Class<?>) AudioMediaSessionService.class), this.LJIIJJI, 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNHYeVa+Ifre5IdAaRT9giOLrt56lMTaZLK9FqdrUKcl1C0o0jFw/b92iwLqrh2rLJbtYU=", (String[]) null));
        } catch (Throwable th) {
            C1WUG.LIZ("NotificationController", th.getMessage());
        }
    }

    public final NotificationController$mainThreadHandler$2$1 LIZIZ() {
        return (NotificationController$mainThreadHandler$2$1) this.LJFF.getValue();
    }

    public final C1X01 LIZJ() {
        return (C1X01) this.LJI.getValue();
    }

    public final void LIZLLL() {
        try {
            0NJH r0 = this.LJIIL;
            if (r0 != null) {
                try {
                    r0.LL.stopForeground(true);
                } catch (Throwable unused) {
                }
            }
            this.LJII.cancel(((Number) this.LJIILIIL.getValue()).intValue());
            LIZJ().LIZIZ = false;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hideImmediate: ");
            sbLIZ.append(Log.getStackTraceString(th));
            C1WUG.LIZ("NotificationController", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJ() {
        LIZLLL();
        try {
            0NJH r2 = this.LJIIL;
            if (r2 != null) {
                r2.unlinkToDeath(this.LJIIJ, 0);
            }
            this.LIZ.unbindService(this.LJIIJJI);
        } catch (Throwable th) {
            C1WUG.LIZ("NotificationController", th.getMessage());
        }
    }

    public final void LJFF(C261191Wzr c261191Wzr) {
        if (Intrinsics.LJI(c261191Wzr.LIZ, Boolean.TRUE) || LIZJ().LIZIZ) {
            LIZIZ().removeMessages(1);
            LIZIZ().removeMessages(2);
            LIZIZ().sendMessageDelayed(Message.obtain(LIZIZ(), 1, c261191Wzr), 150L);
        }
    }
}
