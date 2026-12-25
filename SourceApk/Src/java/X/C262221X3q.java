package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import com.ss.android.ugc.aweme.soprewarm.StartupSoPrewarm;
import dalvik.system.BaseDexClassLoader;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1X3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262221X3q {
    public static final AtomicBoolean LIZ = new AtomicBoolean();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean();
    public static final C262261X3u LIZJ = new C262261X3u();
    public static volatile RunnableC262211X3p LIZLLL;
    public static volatile RunnableC262211X3p LJ;

    public static void LIZ(Application application, boolean z) {
        RunnableC262211X3p runnableC262211X3p = new RunnableC262211X3p(application, z);
        if (z) {
            LJ = runnableC262211X3p;
        } else {
            LIZLLL = runnableC262211X3p;
        }
        try {
            00fM.s4(application, runnableC262211X3p);
            02yS.LIZLLL().execute(runnableC262211X3p);
        } catch (Exception unused) {
            runnableC262211X3p.LLJJIJIL = true;
            C262231X3r c262231X3r = runnableC262211X3p.LLJJJ;
            if (c262231X3r != null) {
                c262231X3r.LIZ();
            }
            LIZIZ(runnableC262211X3p);
        }
    }

    public static void LIZIZ(RunnableC262211X3p runnableC262211X3p) {
        if (runnableC262211X3p.LLJJIJIIJIL.compareAndSet(false, true)) {
            if (runnableC262211X3p.LLJJIJI) {
                LJ = null;
            } else {
                LIZLLL = null;
                StartupSoPrewarm.LIZ = false;
                C262261X3u c262261X3u = LIZJ;
                synchronized (c262261X3u.LIZ) {
                    c262261X3u.LIZIZ = true;
                    c262261X3u.LIZLLL = null;
                }
            }
            Application application = runnableC262211X3p.LL;
            if (04oV.LIZ()) {
                C54600Oy4.LJI(runnableC262211X3p);
            }
            application.unregisterComponentCallbacks(runnableC262211X3p);
        }
    }

    public static boolean LIZJ(Context context) {
        return Build.VERSION.SDK_INT >= 28 && Process.is64Bit() && context.getPackageName().equals(Application.getProcessName()) && (context.getClassLoader() instanceof BaseDexClassLoader);
    }
}
