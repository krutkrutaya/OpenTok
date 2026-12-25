package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.0r4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208100r4c extends BroadcastReceiver {
    public static boolean LIZ = false;
    public static ArrayList<InterfaceC208120r4e> LIZIZ = new ArrayList<>();
    public static C208100r4c LIZJ;

    public static void LIZIZ(C208100r4c c208100r4c, Context context, Intent intent) {
        if (!03Dk.LJIIJJI && intent != null) {
            if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                04Ye.LIZIZ();
            }
        }
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c208100r4c.LIZ(context, intent);
        } else {
            047H.LIZ();
            c208100r4c.LIZ(context, intent);
        }
    }

    public static void LIZJ(Context context) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        Context contextM3 = 00fM.M3(context);
        if (LIZJ == null) {
            synchronized (C208100r4c.class) {
                if (LIZJ == null) {
                    LIZJ = new C208100r4c();
                }
            }
        }
        00fM.LJIJ(contextM3, LIZJ, intentFilter);
    }

    public static void LIZLLL(InterfaceC208120r4e interfaceC208120r4e) {
        if (LIZIZ == null) {
            LIZIZ = new ArrayList<>();
        }
        if (LIZIZ.contains(interfaceC208120r4e)) {
            return;
        }
        LIZIZ.add(interfaceC208120r4e);
    }

    public static void LJ(InterfaceC208120r4e interfaceC208120r4e) {
        ArrayList<InterfaceC208120r4e> arrayList = LIZIZ;
        if (arrayList == null || !arrayList.contains(interfaceC208120r4e)) {
            return;
        }
        LIZIZ.remove(interfaceC208120r4e);
    }

    public final void LIZ(Context context, Intent intent) {
        LIZJ = this;
        if (intent.getAction().equalsIgnoreCase("android.net.conn.CONNECTIVITY_CHANGE")) {
            if (C208110r4d.LIZ(context)) {
                LIZ = true;
                NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
                if (networkInfoLJIILLIIL != null && 03Ir.LJLILLLLZI(networkInfoLJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhksfRx6IYHc/s3qS/+miaQacUX8fYtqdWvN71p5yrj0ON07BXyrXY1tSVi/ktTeHp2AyW/g==", (String[]) null)) != null && 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhksfRx6IYHc/s3qS/+miaQacUX8fYtqdWvN71p5yrj0ON07BXyrXY1tSVi/ktTeHp2AyW/g==", (String[]) null)) == 0) {
                    03Ir.LJLILLLLZI(networkInfoLJIILLIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhksfRx6IYHc/s3qS/+miaQacUX8fYtqdWvN71p5yrj0ON07BXyrXY1tSVi/ktTeHp2AyW/g==", (String[]) null)).toLowerCase(Locale.getDefault()).equals("cmnet");
                }
            } else {
                LIZ = false;
            }
            if (LIZIZ.isEmpty()) {
                return;
            }
            int size = LIZIZ.size();
            for (int i = 0; i < size; i++) {
                InterfaceC208120r4e interfaceC208120r4e = (InterfaceC208120r4e) ListProtector.get(LIZIZ, i);
                if (interfaceC208120r4e != null) {
                    if (LIZ) {
                        interfaceC208120r4e.LIZIZ();
                    } else {
                        interfaceC208120r4e.LIZ();
                    }
                }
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
