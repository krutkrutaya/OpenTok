package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;

/* renamed from: X.0XHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC86890XHb implements Runnable {
    public final /* synthetic */ 02LM LL;

    public RunnableC86890XHb(02LM r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        try {
            Hox hoxLIZ = Hox.LLJLIL.LIZ(this.LL);
            Bundle bundle = new Bundle();
            00fM.LJJIL("fromStart", "MainFragment", bundle);
            hoxLIZ.jb3(bundle, "FRIENDS_TAB", false);
            int i = 03Sb.LIZ;
            06BL.LJI("MFSocialAssem-PushLanding", "tryGotoInitTab fallback switched to BOTTOM FRIENDS_TAB");
        } catch (Throwable th) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryGotoInitTab fallback switchNode failed: ");
            sbLIZ.append(th.getClass().getSimpleName());
            sbLIZ.append(' ');
            sbLIZ.append(th.getMessage());
            06BL.LJI("MFSocialAssem-PushLanding", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MFSocialAssem@caeb.tryGotoInitTab$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MFSocialAssem@caeb.tryGotoInitTab$1");
        }
        02xm.LIZIZ("MFSocialAssem@caeb.tryGotoInitTab$1");
    }
}
