package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qvB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204050qvB extends BroadcastReceiver {
    public static void LIZ(Intent intent) {
        Uri uri;
        String scheme;
        String lowerCase;
        String stringExtra;
        String lowerCase2 = null;
        if (intent != null) {
            String stringExtra2 = intent.getStringExtra("url");
            boolean z = true;
            if (stringExtra2 != null) {
                try {
                    if (stringExtra2.length() == 0 || (scheme = (uri = UriProtector.parse(stringExtra2)).getScheme()) == null || (lowerCase = scheme.toLowerCase(Locale.ROOT)) == null || lowerCase.length() == 0) {
                        return;
                    }
                    try {
                        stringExtra = intent.getStringExtra("from");
                    } catch (Exception unused) {
                    }
                    if (stringExtra == null) {
                        stringExtra = "af";
                    }
                    try {
                        String stringExtra3 = intent.getStringExtra("stage");
                        if (stringExtra3 != null && (lowerCase2 = stringExtra3.toLowerCase(Locale.ROOT)) != null && lowerCase2.length() != 0) {
                            z = false;
                        }
                    } catch (Exception unused2) {
                    }
                    if (z || (!Intrinsics.LJI(lowerCase2, "auto") && !Intrinsics.LJI(lowerCase2, "after") && !Intrinsics.LJI(lowerCase2, "during"))) {
                        lowerCase2 = "auto";
                    }
                    0mic r1 = 0mie.LIZ;
                    r1.LJ = false;
                    r1.LJFF = false;
                    if (Intrinsics.LJI(lowerCase2, "after")) {
                        r1.LIZIZ = uri;
                        r1.LIZJ = lowerCase;
                        r1.LJI = stringExtra;
                        r1.LIZLLL();
                        return;
                    }
                    if (!Intrinsics.LJI(lowerCase2, "during")) {
                        r1.LIZJ(uri, lowerCase, stringExtra);
                        return;
                    }
                    r1.LIZIZ = uri;
                    r1.LIZJ = lowerCase;
                    r1.LJI = stringExtra;
                    r1.LIZIZ(stringExtra);
                } catch (Throwable unused3) {
                }
            }
        }
    }

    public static void LIZIZ(C204050qvB c204050qvB, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c204050qvB.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            c204050qvB.getClass();
            LIZ(intent);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
