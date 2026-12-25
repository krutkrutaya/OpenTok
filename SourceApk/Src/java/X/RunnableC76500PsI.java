package X;

import java.io.File;
import kotlin.Unit;

/* renamed from: X.0PsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC76500PsI implements Runnable {
    public final /* synthetic */ 03KJ<File> LL;
    public final /* synthetic */ 03KJ<File> LLJJIJI;
    public final /* synthetic */ 03KJ<File> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<08KA> LLJJIJIL;

    public RunnableC76500PsI(03KJ<File> r1, 03KJ<File> r2, 03KJ<File> r3, 03KJ<08KA> r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        Unit unit;
        03JB r4 = 03JB.LIZ;
        03KJ<File> r3 = this.LL;
        03KJ<File> r2 = this.LLJJIJI;
        03KJ<File> r1 = this.LLJJIJIIJIL;
        03KJ<08KA> r0 = this.LLJJIJIL;
        try {
            File file = (File) r3.element;
            File file2 = (File) r2.element;
            File file3 = (File) r1.element;
            08KA r02 = (08KA) r0.element;
            r4.getClass();
            03JB.LJIIIZ(file, file2, file3, r02);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdBootClassListUploader@1a50.tryStartUploadLocked$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdBootClassListUploader@1a50.tryStartUploadLocked$2");
        }
        02xm.LIZIZ("ColdBootClassListUploader@1a50.tryStartUploadLocked$2");
    }
}
