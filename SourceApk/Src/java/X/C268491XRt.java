package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;
import com.ss.lyrax.legacy.base.utils.X509Util;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.util.ArrayList;

/* renamed from: X.1XRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268491XRt extends BroadcastReceiver {
    public static void LIZ(Intent intent) {
        if (Build.VERSION.SDK_INT >= 26) {
            if (!"android.security.action.KEYCHAIN_CHANGED".equals(intent.getAction()) && !"android.security.action.TRUST_STORE_CHANGED".equals(intent.getAction()) && (!"android.security.action.KEY_ACCESS_CHANGED".equals(intent.getAction()) || intent.getBooleanExtra("android.security.extra.KEY_ACCESSIBLE", false))) {
                return;
            }
        } else if (!"android.security.STORAGE_CHANGED".equals(intent.getAction())) {
            return;
        }
        try {
            X509Util.LJ();
        } catch (KeyStoreException e) {
            LogUtil.LIZJ("X509Util", "Unable to reload the default TrustManager", e);
        } catch (NoSuchAlgorithmException e2) {
            LogUtil.LIZJ("X509Util", "Unable to reload the default TrustManager", e2);
        } catch (CertificateException e3) {
            LogUtil.LIZJ("X509Util", "Unable to reload the default TrustManager", e3);
        }
    }

    public static void LIZIZ(C268491XRt c268491XRt, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c268491XRt.getClass();
            LIZ(intent);
        } else {
            047H.LIZ();
            c268491XRt.getClass();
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
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                LIZIZ(this, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, intent);
        }
        LIZIZ(this, intent);
    }
}
