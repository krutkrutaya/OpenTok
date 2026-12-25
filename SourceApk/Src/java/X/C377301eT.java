package X;

import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C377301eT extends C00G4 {
    public static final C377301eT LL = new C377301eT();
    public static final WeakHashMap<Fragment, C00U7> LLJJIJI = new WeakHashMap<>();

    public static void LIZ(Fragment fragment) {
        C00U7 c00u7;
        if (C179100nb.LIZ.LIZJ().LJIILLIIL() == 1 && (c00u7 = LLJJIJI.get(fragment)) != null) {
            Boolean bool = c00u7.LIZJ;
            if (bool == null) {
                c00u7.LIZIZ = SystemClock.elapsedRealtime();
            } else if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                C00UD.LIZ(fragment);
            }
        }
    }

    public static void LIZIZ(Fragment fragment, C00U7 c00u7) {
        C377401eU c377401eULIZJ = C00UD.LIZJ(fragment);
        if (c00u7.LIZ) {
            C00UD.LIZ(fragment);
        }
        C209800sY.LJIIJJI("UnknownDialogFragment_Paused", new C02QU(c00u7, c377401eULIZJ));
        C00U8.LIZIZ(c377401eULIZJ, c377401eULIZJ.getBufferBtm());
    }

    @Override // X.C00G4
    public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        if (C179100nb.LIZ.LIZJ().LJIILLIIL() != 1) {
            return;
        }
        C01QU.LIZ.getClass();
        if (C01QU.LIZ(fragment)) {
            return;
        }
        C01QR c01qr = C01QR.LIZ;
        if (C01QR.LIZ(fragment)) {
            LLJJIJI.put(fragment, new C00U7());
        }
    }

    @Override // X.C00G4
    public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
        WeakHashMap<Fragment, C00U7> weakHashMap;
        C00U7 c00u7;
        if (C179100nb.LIZ.LIZJ().LJIILLIIL() == 1 && (c00u7 = (weakHashMap = LLJJIJI).get(fragment)) != null) {
            Boolean bool = c00u7.LIZJ;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                LIZIZ(fragment, c00u7);
                return;
            }
            if (c00u7.LIZ) {
                C01QU.LIZ.getClass();
                if (C01QU.LIZ(fragment)) {
                    weakHashMap.remove(fragment);
                } else if (SystemClock.elapsedRealtime() - c00u7.LIZIZ > 5000) {
                    c00u7.LIZJ = bool2;
                    LIZIZ(fragment, c00u7);
                }
            }
        }
    }

    @Override // X.C00G4
    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        LIZ(fragment);
    }
}
