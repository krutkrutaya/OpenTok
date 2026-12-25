package com.ss.android.ugc.aweme.feed.background;

import X.00HT;
import X.00HX;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03yQ;
import X.04Ye;
import X.06FG;
import X.0NJH;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.util.Log;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import androidx.media.MediaBrowserServiceCompat;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AudioMediaSessionService extends MediaBrowserServiceCompat {
    public static final List<String> LLJJJJLIIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(70));

    static {
        ArrayList arrayList = new ArrayList();
        arrayList.add("android.intent.action.MEDIA_BUTTON");
        arrayList.add("android.media.browse.MediaBrowserService");
        arrayList.add("android.media.AUDIO_BECOMING_NOISY");
        LLJJJJLIIL = arrayList;
    }

    public final 00HT LIZIZ(String str) {
        return null;
    }

    public final void LIZJ(00HX r2) {
        r2.LIZLLL((Object) null);
    }

    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    public final IBinder onBind(Intent intent) {
        03OO r4 = new 03OO();
        Object[] objArr = {intent};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNIe/Va8aPtkCY2lGoET4hqdLzxTRSHRJv9v3sd1KBWAeBSaFrLYbL/QKTuBZIl/UtvuGwZKbx4BJ59UC5CdyxqReal99US47hczPRQZes=", (String[]) null));
        03Of r1 = r4.LIZIZ(11065, "com/ss/android/ugc/aweme/feed/background/AudioMediaSessionService", "onBind", this, objArr, "android.os.IBinder", r11);
        if (r1.LIZ) {
            r4.LIZ(11065, "com/ss/android/ugc/aweme/feed/background/AudioMediaSessionService", "onBind", (Object) null, objArr, this, r11, false);
            return (IBinder) r1.LIZIZ;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
        }
        0NJH r8 = new 0NJH(this);
        r4.LIZ(11065, "com/ss/android/ugc/aweme/feed/background/AudioMediaSessionService", "onBind", r8, objArr, this, r11, true);
        return r8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*android.app.Service*/.onDestroy();
        stopForeground(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int onStartCommand(Intent intent, int i, int i2) {
        ActivityManager activityManager;
        List listLJII;
        String action;
        Intent intent2 = new Intent("player.plugin.mediasession.common.intent.filter.AWE_MEDIA_SESSION_BROADCAST");
        intent2.putExtra("EXTRA_MEDIA_BUTTON_DATA", intent);
        if (intent != null && (action = intent.getAction()) != null && ((ArrayList) LLJJJJLIIL).contains(action)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unexpect intent: ");
            sbLIZ.append(intent);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        LocalBroadcastManager.LIZ(this).LIZJ(intent2);
        if (Build.VERSION.SDK_INT >= 26 && (activityManager = (ActivityManager) this.LLJJJJJIL.getValue()) != null && (listLJII = 03Ir.LJII(activityManager, Integer.MAX_VALUE, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNIe/Va8aPtkCY2lGoET4hqdLzxTRSHRJv9pGcm6aF0S7BNfVXdZ5s9X8srsvVMxdH8+pA1rb6jmbQqzV4NnCvtpMV4uxX2", (String[]) null))) != null) {
            Iterator it2 = listLJII.iterator();
            while (it2.hasNext() && !Intrinsics.LJI(03Ir.LJJIFFI(((ActivityManager.RunningServiceInfo) it2.next()).service, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNIe/Va8aPtkCY2lGoET4hqdLzxTRSHRJv9pGcm6aF0S7BNfVXdZ5s9X8srsvVMxdH8+pA1rb6jmbQqzV4NnCvtpMV4uxX2", (String[]) null)), getClass().getName())) {
            }
        }
        return super/*android.app.Service*/.onStartCommand(intent, i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onUnbind(Intent intent) {
        return super/*android.app.Service*/.onUnbind(intent);
    }
}
