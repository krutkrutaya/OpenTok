package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.bytedance.ammt.mmt.impl.GraphicMMTPlugin;
import com.bytedance.ammt.mmt.impl.NativeMMTPlugin;
import java.io.File;
import java.util.ArrayList;

/* renamed from: X.00v8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C225800v8 extends BroadcastReceiver {
    public static void LIZ(Context context, Intent intent) {
        String stringExtra;
        String stringExtra2;
        GraphicMMTPlugin graphicMMTPluginLIZJ;
        if ("com.bytedance.ammt.mmt.DUMP".equals(intent.getAction())) {
            String stringExtra3 = null;
            try {
                stringExtra = intent.getStringExtra("type");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (stringExtra.equals("native")) {
                if (NativeMMTPlugin.LIZLLL == null) {
                    synchronized (NativeMMTPlugin.class) {
                        NativeMMTPlugin.LIZLLL = new NativeMMTPlugin();
                    }
                }
                NativeMMTPlugin nativeMMTPlugin = NativeMMTPlugin.LIZLLL;
                if (nativeMMTPlugin != null && nativeMMTPlugin.LIZ) {
                    C225700v7.LIZIZ();
                    String strLIZ = C225700v7.LIZ(context);
                    try {
                        String stringExtra4 = intent.getStringExtra("output");
                        if (stringExtra4 != null) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(strLIZ);
                            sbLIZ.append(File.separator);
                            sbLIZ.append(NativeMMTPlugin.LJ);
                            nativeMMTPlugin.LIZIZ = C753602y4.LIZIZ(sbLIZ);
                            nativeMMTPlugin.LIZJ = stringExtra4;
                        }
                    } catch (Exception unused2) {
                    }
                    nativeMMTPlugin.LIZ();
                }
            }
            try {
                stringExtra2 = intent.getStringExtra("type");
            } catch (Exception unused3) {
                stringExtra2 = null;
            }
            if (stringExtra2.equals("graphic") && (graphicMMTPluginLIZJ = GraphicMMTPlugin.LIZJ()) != null && graphicMMTPluginLIZJ.LIZ) {
                C225700v7.LIZIZ();
                String strLIZ2 = C225700v7.LIZ(context);
                try {
                    stringExtra3 = intent.getStringExtra("output");
                } catch (Exception unused4) {
                }
                if (stringExtra3 != null) {
                    graphicMMTPluginLIZJ.LJFF(strLIZ2, stringExtra3);
                }
                graphicMMTPluginLIZJ.LIZIZ();
            }
        }
    }

    public static void LIZIZ(C225800v8 c225800v8, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c225800v8.getClass();
            LIZ(context, intent);
        } else {
            047H.LIZ();
            c225800v8.getClass();
            LIZ(context, intent);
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
