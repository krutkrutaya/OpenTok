package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1PSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224041PSq {
    public static final long LIZ = TimeUnit.MINUTES.toMillis(1);
    public static final Object LIZIZ = new Object();
    public static C223971PSj LIZJ;

    public static void LIZ(Context context) {
        if (LIZJ == null) {
            C223971PSj c223971PSj = new C223971PSj(context);
            LIZJ = c223971PSj;
            synchronized (c223971PSj.LIZ) {
                c223971PSj.LJI = true;
            }
        }
    }

    public static void LIZIZ(Intent intent) {
        synchronized (LIZIZ) {
            if (LIZJ != null && intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false)) {
                intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
                LIZJ.LIZJ();
            }
        }
    }

    public static ComponentName LIZJ(Context context, Intent intent) {
        synchronized (LIZIZ) {
            LIZ(context);
            boolean booleanExtra = intent.getBooleanExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", false);
            intent.putExtra("com.google.firebase.iid.WakeLockHolder.wakefulintent", true);
            ComponentName componentNameR3 = 00fM.r3(context, intent);
            if (componentNameR3 == null) {
                return null;
            }
            if (!booleanExtra) {
                LIZJ.LIZ(LIZ);
            }
            return componentNameR3;
        }
    }
}
