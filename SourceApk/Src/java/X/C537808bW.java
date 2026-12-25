package X;

import android.content.Context;
import com.ss.android.ugc.IResourceChecker;
import com.ss.android.ugc.aweme.legoImp.task.ResCheckerTask;

/* renamed from: X.08bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C537808bW implements InterfaceC537708bV {
    @Override // X.InterfaceC537708bV
    public final boolean LIZ(boolean z) {
        synchronized (ResCheckerTask.class) {
            if (ResCheckerTask.LLJJIJIL || ResCheckerTask.LL) {
                return false;
            }
            if (!ResCheckerTask.LLJJIJIIJIL) {
                return false;
            }
            try {
                IResourceChecker iResourceCheckerLJIIIZ = ResCheckerTask.LJIIIZ();
                if (iResourceCheckerLJIIIZ == null) {
                    return false;
                }
                return iResourceCheckerLJIIIZ.LIZ(z);
            } catch (Throwable unused) {
                return false;
            }
        }
    }

    @Override // X.InterfaceC537708bV
    public final String LIZIZ() {
        if (!ResCheckerTask.LLJJIJIIJIL) {
            return null;
        }
        try {
            IResourceChecker iResourceCheckerLJIIIZ = ResCheckerTask.LJIIIZ();
            if (iResourceCheckerLJIIIZ != null) {
                return iResourceCheckerLJIIIZ.LIZJ();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.InterfaceC537708bV
    public final boolean LIZJ() {
        IResourceChecker iResourceCheckerLJIIIZ;
        synchronized (ResCheckerTask.class) {
            boolean zLJIILIIL = false;
            if (!ResCheckerTask.LLJJIJIIJIL) {
                return false;
            }
            try {
                iResourceCheckerLJIIIZ = ResCheckerTask.LJIIIZ();
            } catch (Throwable unused) {
            }
            if (iResourceCheckerLJIIIZ == null) {
                return false;
            }
            zLJIILIIL = iResourceCheckerLJIIIZ.LJIILIIL();
            ResCheckerTask.LLJJIJIL = true;
            return zLJIILIIL;
        }
    }

    @Override // X.InterfaceC537708bV
    public final boolean LIZLLL(Context context, boolean z) {
        synchronized (ResCheckerTask.class) {
            if (!ResCheckerTask.LLJJIJI && !C039I.LJI(context)) {
                return false;
            }
            if (ResCheckerTask.LLJJIJIL || ResCheckerTask.LL) {
                return false;
            }
            if (ResCheckerTask.LLJJIJI) {
                if (!ResCheckerTask.LLJJIJIIJIL) {
                    return false;
                }
                IResourceChecker iResourceCheckerLJIIIZ = ResCheckerTask.LJIIIZ();
                if (iResourceCheckerLJIIIZ == null) {
                    return false;
                }
                return iResourceCheckerLJIIIZ.LIZ(z);
            }
            ResCheckerTask.LLJJIJI = true;
            if (AnonymousClass0307.LIZJ(0, context, "coldboot_nativelib_report_port") != 0) {
                return false;
            }
            ResCheckerTask.LLJJIJIIJIL = ResCheckerTask.LJ(context);
            if (!ResCheckerTask.LLJJIJIIJIL) {
                return false;
            }
            try {
                IResourceChecker iResourceCheckerLJIIIZ2 = ResCheckerTask.LJIIIZ();
                if (iResourceCheckerLJIIIZ2 == null) {
                    return false;
                }
                return iResourceCheckerLJIIIZ2.LIZ(z);
            } catch (Throwable unused) {
                return false;
            }
        }
    }
}
