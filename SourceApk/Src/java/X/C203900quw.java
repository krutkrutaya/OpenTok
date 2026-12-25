package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.widget.Toast;
import com.heytap.mcssdk.utils.a;
import com.lynx.tasm.base.TraceController;
import java.util.ArrayList;

/* renamed from: X.0quw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C203900quw extends BroadcastReceiver {
    public final /* synthetic */ TraceController LIZ;

    public C203900quw(TraceController traceController) {
        this.LIZ = traceController;
    }

    public static void LIZIZ(C203900quw c203900quw, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c203900quw.LIZ(context, intent);
        } else {
            047H.LIZ();
            c203900quw.LIZ(context, intent);
        }
    }

    public final void LIZ(Context context, Intent intent) {
        String stringExtra;
        String strGenerateTracingFileName;
        if (!intent.getAction().endsWith("LYNX_TRACE_START")) {
            if (intent.getAction().endsWith("LYNX_TRACE_STOP")) {
                this.LIZ.stopTracing();
                00fM.kf(Toast.makeText(context, "Trace stopped", 0));
                return;
            }
            return;
        }
        try {
            stringExtra = intent.getStringExtra("categories");
        } catch (Exception unused) {
            stringExtra = null;
        }
        try {
            strGenerateTracingFileName = intent.getStringExtra(a.a);
        } catch (Exception unused2) {
            strGenerateTracingFileName = null;
        }
        int intExtra = intent.getIntExtra("buffer", 40960);
        boolean booleanExtra = intent.getBooleanExtra("enableCompress", false);
        boolean booleanExtra2 = intent.getBooleanExtra("enableMemoryTrace", false);
        boolean booleanExtra3 = intent.getBooleanExtra("forceGC", false);
        if (strGenerateTracingFileName == null) {
            strGenerateTracingFileName = this.LIZ.generateTracingFileName();
        }
        this.LIZ.startTracing(intExtra, stringExtra != null ? stringExtra.split(",") : null, (String[]) null, strGenerateTracingFileName, false, booleanExtra, booleanExtra2, booleanExtra3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Trace started at: ");
        sbLIZ.append(strGenerateTracingFileName);
        00fM.kf(Toast.makeText(context, 02y4.LIZIZ(sbLIZ), 0));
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
