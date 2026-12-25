package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.regex.Matcher;

/* renamed from: X.1Gi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260291Gi7 extends BroadcastReceiver {
    public final Context LIZ;
    public final MutableLiveData<String> LIZIZ;

    public C260291Gi7(Context context, MutableLiveData<String> mutableLiveData) {
        this.LIZ = context;
        this.LIZIZ = mutableLiveData;
    }

    public static void LIZIZ(C260291Gi7 c260291Gi7, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c260291Gi7.LIZ(intent);
        } else {
            047H.LIZ();
            c260291Gi7.LIZ(intent);
        }
    }

    public static void LIZJ(String str, long j, boolean z, String str2, int i, boolean z2) {
        0H49.LJFF(i, str, z, z2);
        C91640CBc c91640CBc = new C91640CBc();
        c91640CBc.LIZ(z ? 1 : 0, "is_successful");
        c91640CBc.LIZLLL("error_desc", str);
        c91640CBc.LIZ(z2 ? 1 : 0, "has_sim_card");
        c91640CBc.LIZ(i, "google_availability");
        c91640CBc.LIZLLL("status", str2);
        c91640CBc.LIZIZ(j, "receive_latency_ms");
        047M.LJIIZILJ("sms_auto_fill", c91640CBc.LIZ);
    }

    public final void LIZ(Intent intent) {
        Bundle extras;
        long j;
        Object obj;
        if (TextUtils.equals("com.google.android.gms.auth.api.phone.SMS_RETRIEVED", intent.getAction())) {
            String strValueOf = null;
            Object obj2 = null;
            strValueOf = null;
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            String str = "api_error";
            boolean z = false;
            if (extras != null) {
                try {
                    obj = extras.get("com.google.android.gms.auth.api.phone.EXTRA_STATUS");
                } catch (Exception | OutOfMemoryError unused2) {
                    obj = null;
                }
                Status status = (Status) obj;
                if (status != null) {
                    int i = status.zza;
                    if (i == 0) {
                        try {
                            obj2 = extras.get("com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE");
                        } catch (Exception | OutOfMemoryError unused3) {
                        }
                        Matcher matcher = PatternProtector.compile("[0-9]{4,}").matcher((String) obj2);
                        if (matcher.find()) {
                            String strGroup = matcher.group(0);
                            if (!TextUtils.isEmpty(strGroup)) {
                                this.LIZIZ.postValue(strGroup);
                                str = "success";
                                z = true;
                            }
                        }
                    } else if (i == 15) {
                        str = "timeout";
                    }
                    strValueOf = String.valueOf(status.zza);
                }
            }
            synchronized (14Jg.class) {
                j = 14Jg.LIZLLL;
            }
            long jElapsedRealtime = j > 0 ? SystemClock.elapsedRealtime() - j : -1L;
            boolean zLIZ = 0qR6.LIZ(this.LIZ);
            int iLIZ = 1489.LIZ(this.LIZ);
            if (z) {
                LIZJ("", jElapsedRealtime, true, str, iLIZ, zLIZ);
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to get SMS data from Broadcast Receiver, status code = ");
            sbLIZ.append(strValueOf);
            LIZJ(C753602y4.LIZIZ(sbLIZ), jElapsedRealtime, false, str, iLIZ, zLIZ);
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
