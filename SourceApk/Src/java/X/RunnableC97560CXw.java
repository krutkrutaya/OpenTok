package X;

import java.util.Map;

/* renamed from: X.0CXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC97560CXw implements Runnable {
    public final /* synthetic */ 07vz LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC97560CXw(07vz r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        try {
            047M.LJIJI("deep_link_end", this.LL.LJ());
            if (this.LLJJIJI.length() == 0 || ((Boolean) C219181Ey0.LIZ.getValue()).booleanValue()) {
                return;
            }
            String str = this.LLJJIJI;
            Map mapLJJIII = 06DR.LIZIZ.LJJIII();
            if (true ^ mapLJJIII.isEmpty()) {
                String str2 = (String) mapLJJIII.get(this.LLJJIJI);
                if (C86460BwI.LIZLLL(str2)) {
                    str = str2;
                }
            }
            06DR.LIZIZ.LJJIJIL(0, str, "reflow_video_share_list");
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("DeeplinkEventHelper@3d28.reportDeeplinkEndInternal$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("DeeplinkEventHelper@3d28.reportDeeplinkEndInternal$runnable$1");
        }
        C751802xm.LIZIZ("DeeplinkEventHelper@3d28.reportDeeplinkEndInternal$runnable$1");
    }
}
