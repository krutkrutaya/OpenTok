package X;

import com.ss.android.ttve.common.TECloudCtrlInvoker;

/* renamed from: X.0Kvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76750Kvu {
    public static volatile C76750Kvu LIZLLL;
    public static final String[] LJ = {"vesdk_log_command"};
    public boolean LIZ;
    public final TECloudCtrlInvoker LIZIZ = new TECloudCtrlInvoker();
    public String LIZJ;

    public static C76750Kvu LIZ() {
        if (LIZLLL == null) {
            synchronized (C76750Kvu.class) {
                if (LIZLLL == null) {
                    LIZLLL = new C76750Kvu();
                }
            }
        }
        return LIZLLL;
    }
}
