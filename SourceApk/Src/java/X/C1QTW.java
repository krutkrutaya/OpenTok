package X;

import Y.ARunnableS88S0100000_39_I1;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1QTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTW {
    public final List<C1QTY> LIZ = new ArrayList();
    public volatile boolean LIZIZ = false;
    public final int LIZJ;

    public C1QTW(int i) {
        this.LIZJ = 6000;
        if (i > 6000) {
            this.LIZJ = i;
        }
    }

    public final void LIZ(MotionEvent motionEvent) {
        if (this.LIZIZ) {
            return;
        }
        try {
            if (((ArrayList) this.LIZ).size() < this.LIZJ) {
                int action = motionEvent.getAction();
                try {
                    C1QTY c1qty = new C1QTY();
                    c1qty.LIZ = motionEvent.getPressure();
                    c1qty.LIZIZ = motionEvent.getTouchMajor();
                    c1qty.LIZJ = motionEvent.getX();
                    c1qty.LIZLLL = motionEvent.getY();
                    c1qty.LJ = motionEvent.getEventTime();
                    c1qty.LJFF = motionEvent.getAction();
                    ((ArrayList) this.LIZ).add(c1qty);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("events : ");
                    sbLIZ.append(((ArrayList) this.LIZ).size());
                    02y4.LIZIZ(sbLIZ);
                    if (action != 1) {
                        return;
                    }
                } catch (Exception unused) {
                    if (action != 1) {
                        return;
                    }
                } catch (Throwable th) {
                    th = th;
                    if (action != 1) {
                        throw th;
                    }
                    this.LIZIZ = true;
                    LIZIZ();
                    throw th;
                }
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
        this.LIZIZ = true;
        LIZIZ();
    }

    public final void LIZIZ() {
        try {
            080Y.LIZ.LIZ(new ARunnableS88S0100000_39_I1(this, 36));
        } catch (Exception unused) {
        }
    }
}
