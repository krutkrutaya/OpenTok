package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.regex.Matcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GX2 extends BroadcastReceiver {
    public final Context LIZ;
    public final Function2<Boolean, String, Unit> LIZIZ;

    public C1GX2(Context context, C1GX5 c1gx5) {
        this.LIZ = context;
        this.LIZIZ = c1gx5;
    }

    public static void LIZIZ(C1GX2 c1gx2, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c1gx2.LIZ(context, intent);
        } else {
            047H.LIZ();
            c1gx2.LIZ(context, intent);
        }
    }

    public final void LIZ(Context context, Intent intent) {
        Bundle extras;
        Object obj;
        String strGroup;
        Object obj2;
        Status status;
        if (TextUtils.equals("com.google.android.gms.auth.api.phone.SMS_RETRIEVED", intent != null ? intent.getAction() : null)) {
            if (intent != null) {
                try {
                    extras = intent.getExtras();
                } catch (Exception unused) {
                }
                if (extras != null) {
                    try {
                        obj = extras.get("com.google.android.gms.auth.api.phone.EXTRA_STATUS");
                    } catch (Exception | OutOfMemoryError unused2) {
                    }
                } else {
                    obj = null;
                }
            } else {
                extras = null;
                obj = null;
            }
            Integer numValueOf = (!(obj instanceof Status) || (status = (Status) obj) == null) ? null : Integer.valueOf(status.zza);
            int iC4 = 1;
            boolean z = false;
            if (numValueOf == null) {
                strGroup = null;
            } else {
                if (numValueOf.intValue() == 0) {
                    try {
                        obj2 = extras.get("com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE");
                    } catch (Exception | OutOfMemoryError unused3) {
                        obj2 = null;
                    }
                    Matcher matcher = PatternProtector.compile("[0-9]{4,}").matcher(obj2 instanceof String ? (String) obj2 : null);
                    if (matcher.find()) {
                        strGroup = matcher.group(0);
                        if (!TextUtils.isEmpty(strGroup)) {
                            z = true;
                        }
                    }
                } else {
                    numValueOf.intValue();
                }
                strGroup = null;
            }
            boolean zLIZ = 0qR5.LIZ(context);
            if (context != null) {
                try {
                    iC4 = C128000fM.c4(GoogleApiAvailability.getInstance(), context);
                } catch (Exception unused4) {
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("statusCode: ");
            sbLIZ.append(numValueOf);
            sbLIZ.append(", hasSimCard: ");
            sbLIZ.append(zLIZ);
            sbLIZ.append(", googleAvailability: ");
            sbLIZ.append(iC4);
            sbLIZ.append(", success: ");
            sbLIZ.append(z);
            079B.LJ(C753602y4.LIZIZ(sbLIZ));
            if (z) {
                this.LIZIZ.invoke(Boolean.TRUE, strGroup);
            } else {
                this.LIZIZ.invoke(Boolean.FALSE, (Object) null);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        try {
            String strLIZJ = 08O9.LIZJ(intent, this);
            if (strLIZJ == null) {
                if (!08O9.LJFF()) {
                    LIZIZ(this, context, intent);
                    return;
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    LIZIZ(this, context, intent);
                    return;
                } finally {
                    08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                }
            }
            0Ou8 r0 = 0Ou8.ALARM;
            07ti.LJIIIZ(r0, strLIZJ);
            try {
                LIZIZ(this, context, intent);
                07ti.LJIIJ(r0, strLIZJ);
                return;
            } catch (Throwable th) {
                07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                throw th;
            }
        } catch (Throwable unused) {
            LIZIZ(this, context, intent);
        }
        LIZIZ(this, context, intent);
    }
}
