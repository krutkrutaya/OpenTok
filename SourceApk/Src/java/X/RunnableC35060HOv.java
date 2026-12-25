package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.0HOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC35060HOv implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 03d5 LLJJIJI;

    public RunnableC35060HOv(03d5 r1, Context context) {
        this.LLJJIJI = r1;
        this.LL = context;
    }

    public final void LIZ() {
        03fC r0 = 03fC.LJIIJ;
        r0.LIZJ("startOnce_run");
        r0.LIZ("startOnce_run");
        03bY.LJII(this.LL);
        this.LLJJIJI.getClass();
        try {
            03ma.LIZIZ().getClass();
            String strLJJIJIL = 03ma.LIZJ().LJJIJIL();
            if (!03T3.LJ(strLJJIJIL)) {
                C45990Hmw c45990HmwLJIIZILJ = 03fC.LJIIZILJ();
                new JSONObject(strLJJIJIL);
                c45990HmwLJIIZILJ.getClass();
                03ma.LIZIZ().getClass();
                03ma.LIZJ().LJJIIZ();
            }
        } catch (Throwable unused) {
        }
        03fC r1 = 03fC.LJIIJ;
        r1.LJ("startOnce_run");
        r1.LIZLLL("startOnce_run");
        r1.LJ("startOnce_postRunnable");
        r1.LIZLLL("startOnce_postRunnable");
        r1.LIZIZ("sdk_start_once");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PushImpl@b7f.startOnce$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PushImpl@b7f.startOnce$1");
        }
        02xm.LIZIZ("PushImpl@b7f.startOnce$1");
    }
}
