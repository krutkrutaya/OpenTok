package X;

import android.os.Looper;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86610IVv implements InterfaceC86580IVs {
    public final /* synthetic */ 1OrM LIZ;

    public C86610IVv(1OrM r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC86580IVs
    public final void LIZ(long j) {
        this.LIZ.getClass();
        if (this.LIZ.LJIIJJI.compareAndSet(false, true)) {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && ((Boolean) this.LIZ.LIZLLL.invoke()).booleanValue()) {
                boolean zBooleanValue = ((Boolean) this.LIZ.LJ.invoke()).booleanValue();
                this.LIZ.LJIILL = zBooleanValue;
                if (zBooleanValue && ((Boolean) this.LIZ.LJFF.invoke()).booleanValue()) {
                    this.LIZ.LJIIIZ.set(true);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    this.LIZ.LIZ.LJJZZIII(jCurrentTimeMillis);
                    this.LIZ.LJIIL.set(true);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("sourceFirstFrame roomId=");
                    sbLIZ.append(this.LIZ.LIZIZ);
                    sbLIZ.append(" generation=");
                    sbLIZ.append(this.LIZ.LIZJ);
                    sbLIZ.append(" accepted=true dispatchDelayMs=");
                    sbLIZ.append(jCurrentTimeMillis - j);
                    sbLIZ.append(" immediate=true");
                    02y4.LIZIZ(sbLIZ);
                }
            }
            this.LIZ.LIZJ();
        }
    }
}
