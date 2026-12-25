package X;

import android.util.Log;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0PsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76620PsU {
    public static final int LIZIZ;
    public final InterfaceC77550Ptz LIZ;

    static {
        SettingsManager.LIZLLL().getClass();
        LIZIZ = SettingsManager.LJ("studio_publish_log_max_length", 2000);
    }

    public C76620PsU() {
        this(0);
    }

    public /* synthetic */ C76620PsU(int i) {
        this(new InterfaceC77550Ptz() { // from class: X.0Pu0
            @Override // X.InterfaceC77550Ptz
            public final void log(String str) {
                C055405xg.LIZLLL(0AgJ.LIZIZ, "PublishLogManager", str);
            }
        });
    }

    public C76620PsU(InterfaceC77550Ptz interfaceC77550Ptz) {
        this.LIZ = interfaceC77550Ptz;
    }

    public static boolean LIZ() {
        04Lo.LIZ().LJJIIZI();
        return false;
    }

    public final void LIZIZ(String str, Throwable th) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("enable_publish_online_business_log", true)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[stage-");
            sbLIZ.append(str);
            sbLIZ.append("][thread-");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append("] ");
            sbLIZ.append(Log.getStackTraceString(th));
            this.LIZ.log(C05pX.LLFF(LIZIZ, 02y4.LIZIZ(sbLIZ)));
        }
    }
}
