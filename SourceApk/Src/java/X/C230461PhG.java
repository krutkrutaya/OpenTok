package X;

import com.ss.android.ugc.aweme.services.external.ILargeTransactionService;
import java.util.Map;
import vxq.f;

/* renamed from: X.1PhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230461PhG implements ILargeTransactionService {
    public final void clearPreviousDiskBundle() {
        f.LIZ.getClass();
        f.LJII.execute(new Runnable() { // from class: X.1PhI
            public static void LIZ() {
                C230501PhK c230501PhK = f.LJFF;
                for (Map.Entry entry : c230501PhK.LIZJ().getAll().entrySet()) {
                    c230501PhK.LIZJ().storeInt((String) entry.getKey(), ((Integer) entry.getValue()).intValue() + 1);
                }
                f.LJFF.LIZIZ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LargeTransaction@7195.clearPreviousDiskBundle$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LargeTransaction@7195.clearPreviousDiskBundle$1");
                }
                02xm.LIZIZ("LargeTransaction@7195.clearPreviousDiskBundle$1");
            }
        });
        C230501PhK c230501PhK = C230441PhE.LIZ;
        C230441PhE.LIZJ.execute(new Runnable() { // from class: X.1PhH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SceneLargeTransaction@b671.clearPreviousDiskBundle$1");
                try {
                    C230441PhE.LIZ.LIZIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SceneLargeTransaction@b671.clearPreviousDiskBundle$1");
                }
                02xm.LIZIZ("SceneLargeTransaction@b671.clearPreviousDiskBundle$1");
            }
        });
    }
}
