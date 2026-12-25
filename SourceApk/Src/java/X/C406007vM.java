package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* renamed from: X.07vM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C406007vM {
    public static final C02zH LIZ = C02zF.LIZJ(new C406107vN());
    public static boolean LIZIZ;
    public static double LIZJ;
    public static boolean LIZLLL;
    public static long LJ;
    public static boolean LJFF;

    public static void LIZ(double d) {
        if (LIZJ() < 0.0f || LIZJ() > 1.0f) {
            C369807pW.LIZIZ.LIZJ("common_feed", 4, "AutoVolumeAdjustmentHelper", "auto volume threshold is invalid. ");
            return;
        }
        Context contextLIZ = C030C.LIZ();
        if (C08FQ.LIZIZ()) {
            ((ExecutorService) C08FQ.LJ.getValue()).execute(new 0fCX(contextLIZ));
            LJFF(true);
            LIZIZ = true;
        } else if (d > LIZJ()) {
            06Nv.LJIIL((int) (LIZJ() * 06Nv.LJ(contextLIZ)), 8, contextLIZ);
            Unit unit = Unit.LIZ;
            LJFF(true);
            LIZIZ = true;
            C369807pW c369807pW = C369807pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("auto volume adjustment result: ");
            sbLIZ.append(unit);
            c369807pW.LIZJ("common_feed", 4, "AutoVolumeAdjustmentHelper", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LIZIZ() {
        return C407507vb.LIZ() && Keva.getRepo("repo_auto_volume").getBoolean("auto_volume_state", C03LC.LJIILJJIL() ^ true);
    }

    public static float LIZJ() {
        return ((Number) LIZ.getValue()).floatValue();
    }

    public static boolean LIZLLL() {
        if (Math.abs(System.currentTimeMillis() - LJ) > NotificationChannelRestoreDowngradeExp.DEFAULT) {
            LJ = System.currentTimeMillis();
            int iLJFF = 06Nv.LJFF(C030C.LIZ());
            boolean z = true;
            if (iLJFF != 1 && iLJFF != 2) {
                z = false;
            }
            LJFF = z;
        }
        return LJFF;
    }

    public static void LJ() {
        Keva.getRepo("repo_auto_volume").storeBoolean("auto_volume_state", !C03LC.LJIILJJIL());
    }

    public static void LJFF(boolean z) {
        Keva repo;
        LIZLLL = z;
        if (z || (repo = Keva.getRepo("repo_auto_volume")) == null) {
            return;
        }
        repo.storeBoolean("need_show_auto_volume_toast", false);
    }
}
