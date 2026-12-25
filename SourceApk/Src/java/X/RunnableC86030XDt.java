package X;

import com.bytedance.keva.Keva;
import org.json.JSONObject;

/* renamed from: X.0XDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC86030XDt implements Runnable {
    public static final RunnableC86030XDt LL = new RunnableC86030XDt();

    public static void LIZ() {
        try {
            synchronized (0G7f.LIZ) {
                if (0G7f.LJI) {
                    0G7f.LJI = false;
                    ((Keva) 0G7f.LJIIIIZZ.getValue()).storeString("history", 00fM.I3(new JSONObject().put("blockHours", 0G7f.LJIIIIZZ(0G7f.LIZLLL)).put("playFailHours", 0G7f.LJIIIIZZ(0G7f.LJ)).put("blockRec", 0G7f.LJII(0G7f.LIZIZ)).put("playFailRec", 0G7f.LJII(0G7f.LIZJ))));
                }
            }
        } catch (Throwable unused) {
            synchronized (0G7f.LIZ) {
                0G7f.LJI = true;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserPlayHistoryStore@a073.record$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserPlayHistoryStore@a073.record$2");
        }
        02xm.LIZIZ("UserPlayHistoryStore@a073.record$2");
    }
}
