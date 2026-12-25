package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.1Q7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q7D<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0Enj LIZ;
    public final /* synthetic */ Bitmap[] LIZIZ;
    public final /* synthetic */ Bitmap[] LIZJ;
    public final /* synthetic */ AtomicBoolean LIZLLL;
    public final /* synthetic */ C1Q7C LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ long LJI;
    public final /* synthetic */ C1Q7Z LJII;
    public final /* synthetic */ boolean LJIIIIZZ;
    public final /* synthetic */ int LJIIIZ;
    public final /* synthetic */ boolean LJIIJ;
    public final /* synthetic */ AtomicBoolean LJIIJJI;

    public C1Q7D(0Enj r1, Bitmap[] bitmapArr, Bitmap[] bitmapArr2, AtomicBoolean atomicBoolean, C244031Q7n c244031Q7n, boolean z, long j, C1Q7Z c1q7z, boolean z2, int i, boolean z3, AtomicBoolean atomicBoolean2) {
        this.LIZ = r1;
        this.LIZIZ = bitmapArr;
        this.LIZJ = bitmapArr2;
        this.LIZLLL = atomicBoolean;
        this.LJ = c244031Q7n;
        this.LJFF = z;
        this.LJI = j;
        this.LJII = c1q7z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = i;
        this.LJIIJ = z3;
        this.LJIIJJI = atomicBoolean2;
    }

    /* JADX WARN: Not initialized variable reg: 5, insn: 0x00e3: IGET (r1 I:boolean) = (r5 I:X.1Q7D) X.1Q7D.LJFF boolean, block:B:30:0x00e3 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0107: IGET (r0 I:X.1Q7C) = (r5 I:X.1Q7D) X.1Q7D.LJ X.1Q7C, block:B:37:0x0107 */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Q7D] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.1Q7D] */
    public final Object then(010Q r19) {
        ?? r5;
        ?? r52;
        boolean z;
        02xm.LIZ("LegacyPushNotificationFlow@380a.show$2");
        try {
            C243881Q6y.LIZ(this.LIZ, this.LIZIZ, this.LIZJ);
            if (this.LIZLLL.get()) {
                MessageShowHandler.LIZIZ(((C244031Q7n) this.LJ).LIZJ);
                0qwt.LIZ();
                ((C244031Q7n) this.LJ).getClass();
                03gy r0 = 03gy.LIZIZ;
                r0.LJIIIIZZ("proxyShowWithNotification", "proxyShowWithNotification_intercepted_by_dm", true);
                r0.LJIILLIIL();
            } else {
                if (this.LJFF) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.LJI;
                    Bitmap bitmap = this.LIZIZ[0];
                    if (bitmap == null && this.LIZJ[0] == null) {
                        z = false;
                        0qwt.LIZ();
                    } else {
                        z = true;
                        ((C244031Q7n) this.LJ).LIZ(bitmap, this.LIZJ[0], 3, this.LJII, this.LJIIIIZZ);
                    }
                    MessageShowHandler.LIZIZ(((C244031Q7n) this.LJ).LIZJ);
                    C1Q7Y.LIZIZ(this.LIZ, this.LJIIIZ, this.LJII, z ? "image_updated" : "image_update_failed", jCurrentTimeMillis);
                    if (this.LJIIJ) {
                        C1Q7Y.LIZ(this.LIZ, this.LJIIIZ, z ? "image_updated" : "image_update_failed", jCurrentTimeMillis);
                    }
                } else {
                    ((C244031Q7n) this.LJ).LIZ(this.LIZIZ[0], this.LIZJ[0], 1, this.LJII, this.LJIIIIZZ);
                }
                ((C244031Q7n) this.LJ).getClass();
                03gy r02 = 03gy.LIZIZ;
                r02.LJIIIIZZ("proxyShowWithNotification", "proxyShowWithNotification_image", true);
                r02.LJIILLIIL();
            }
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("legacy image continuation failed: ");
            sbLIZ.append(th);
            06BL.LIZ("LegacyPushNotificationFlow", 02y4.LIZIZ(sbLIZ));
            if (1NOU.LIZ()) {
                boolean z2 = r52.LJFF;
                boolean z3 = r52.LJIIJJI.get();
                if (!z2 || !z3) {
                    try {
                        0CPA.LJIJ(r52.LIZ, r52.LJIIIZ, "processing_error");
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
            }
            MessageShowHandler.LIZIZ(((C244031Q7n) r5.LJ).LIZJ);
            0qwt.LIZ();
            r5.LJ.getClass();
            03gy r03 = 03gy.LIZIZ;
            r03.LJIIIIZZ("proxyShowWithNotification", "proxyShowWithNotification_image", true);
            r03.LJIILLIIL();
        }
        02xm.LIZIZ("LegacyPushNotificationFlow@380a.show$2");
        return null;
    }
}
