package com.ss.lyrax.live_core.core.transport;

import X.03Dk;
import X.047H;
import X.04Ye;
import X.07ti;
import X.08O9;
import X.C06FG;
import X.EnumC52160Ou8;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class X509Util$TrustStorageListener extends BroadcastReceiver {
    public X509Util$TrustStorageListener() {
    }

    public static void com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(X509Util$TrustStorageListener x509Util$TrustStorageListener, Context context, Intent intent) {
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            x509Util$TrustStorageListener.com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener__onReceive$___twin___(context, intent);
        } else {
            047H.LIZ();
            x509Util$TrustStorageListener.com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener__onReceive$___twin___(context, intent);
        }
    }

    public static void com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(X509Util$TrustStorageListener x509Util$TrustStorageListener, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) C06FG.LIZ).contains(intent.getAction()) && C06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_bytedance_otis_optimise_lancet_NetworkInfoManager_onReceive(x509Util$TrustStorageListener, context, intent);
    }

    public static void com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(X509Util$TrustStorageListener x509Util$TrustStorageListener, Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, x509Util$TrustStorageListener);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(x509Util$TrustStorageListener, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(x509Util$TrustStorageListener, context, intent);
                    return;
                } finally {
                    08O9.LJ(x509Util$TrustStorageListener, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            EnumC52160Ou8 enumC52160Ou8 = EnumC52160Ou8.ALARM;
            07ti.LJIIIZ(enumC52160Ou8, strLIZJ);
            try {
                com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(x509Util$TrustStorageListener, context, intent);
                07ti.LJIIJ(enumC52160Ou8, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(EnumC52160Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(x509Util$TrustStorageListener, context, intent);
        }
        com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_ss_android_ugc_aweme_feed_lancet_JatoBoostLancet_onBroadcastReceiverReceive(x509Util$TrustStorageListener, context, intent);
    }

    public void com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener__onReceive$___twin___(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT >= 26) {
            if (!"android.security.action.KEYCHAIN_CHANGED".equals(intent.getAction()) && !"android.security.action.TRUST_STORE_CHANGED".equals(intent.getAction()) && (!"android.security.action.KEY_ACCESS_CHANGED".equals(intent.getAction()) || intent.getBooleanExtra("android.security.extra.KEY_ACCESSIBLE", false))) {
                return;
            }
        } else if (!"android.security.STORAGE_CHANGED".equals(intent.getAction())) {
            return;
        }
        try {
            X509Util.reloadDefaultTrustManager();
        } catch (KeyStoreException | NoSuchAlgorithmException | CertificateException unused) {
        }
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        com_ss_lyrax_live_core_core_transport_X509Util$TrustStorageListener_com_ss_android_ugc_aweme_power_wakelock_lancet_AlarmHoldLancet_onReceive(this, context, intent);
    }
}
