package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.legoImp.task.InitModules;
import zu4.m;

/* renamed from: X.04vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final /* synthetic */ class RunnableC209404vj implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("InitModules@32b4.initAccount$1L");
        if (m.LJIIIZ().LIZJ(31744, "optimize_fixaccountcrash", true, false) && Looper.myLooper() == null) {
            Looper.prepare();
        }
        InitModules.LJ();
        02xm.LIZIZ("InitModules@32b4.initAccount$1L");
    }
}
