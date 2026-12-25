package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.17mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2217017mQ<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Rpp LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Runnable LLJJJ;

    public C2217017mQ(String str, String str2, 0Rpp r3, String str3, Runnable runnable) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str3;
        this.LLJJJ = runnable;
    }

    public final void accept(Object obj) {
        String strLLFF;
        02xm.LIZ("LivePreloadService@894.preloadAndCache$2");
        0Eyo r12 = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('-');
        sbLIZ.append(this.LLJJIJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r12 instanceof 0Eyp) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("error_");
            sbLIZ2.append(r12.getErrorCode());
            strLLFF = 02y4.LIZIZ(sbLIZ2);
        } else {
            String message = r12.getMessage();
            if (message == null || (strLLFF = 05pX.LLFF(50, message)) == null) {
                strLLFF = "error";
            }
        }
        this.LLJJIJIIJIL.LIZJ.put(strLIZIZ, strLLFF);
        this.LLJJIJIIJIL.LIZJ(strLIZIZ, new 1ThQ(strLLFF, true, 0L, 0L));
        1OvF r1 = 1OvF.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIL;
        0Rpp r0 = this.LLJJIJIIJIL;
        Map map = r0.LIZ;
        ConcurrentHashMap concurrentHashMap = r0.LIZIZ;
        ConcurrentHashMap concurrentHashMap2 = r0.LIZJ;
        r1.getClass();
        1OvF.LJFF(str, map, str2, str3, concurrentHashMap, concurrentHashMap2);
        Runnable runnable = this.LLJJJ;
        if (runnable != null) {
            runnable.run();
        }
        02xm.LIZIZ("LivePreloadService@894.preloadAndCache$2");
    }
}
