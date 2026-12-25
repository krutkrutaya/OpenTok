package X;

import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;

/* renamed from: X.0Cj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC103760Cj6 implements Runnable {
    public final /* synthetic */ 06Bo LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC103760Cj6(06Bo r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int iLIZ;
        06Bo r0 = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        C750502xZ.LJ();
        06Bo.LIZJ.LIZLLL(str);
        try {
            iLIZ = C110800CuS.LIZ(((Long) 05Rg.LIZ(Thread.class, "nativePeer").get(Thread.currentThread())).longValue() + C750502xZ.LJI);
        } catch (Throwable unused) {
            iLIZ = -1;
        }
        if (JatoXL.isInited()) {
            JatoXL.resetPriority(iLIZ);
            CpusetManager.resetCoreBind(iLIZ);
        }
    }
}
