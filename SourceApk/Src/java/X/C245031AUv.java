package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245031AUv {
    public final Function0<Long> LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function1<MotionEvent, Unit> LIZJ;
    public final Function1<MotionEvent, Unit> LIZLLL;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final int LJFF;
    public MotionEvent LJI;
    public ARunnableS61S0200000_32_I1 LJII;
    public boolean LJIIIIZZ;

    public C245031AUv(Context context, 0M8O r4, 0M8P r5, 0Ms5 r6, 0Ms6 r7) {
        this.LIZ = r4;
        this.LIZIZ = r5;
        this.LIZJ = r6;
        this.LIZLLL = r7;
        int scaledDoubleTapSlop = ViewConfiguration.get(context).getScaledDoubleTapSlop();
        this.LJFF = scaledDoubleTapSlop * scaledDoubleTapSlop;
    }

    public final boolean LIZ() {
        return ((Boolean) this.LIZIZ.invoke()).booleanValue() && ((Number) this.LIZ.invoke()).longValue() > 0;
    }

    public final void LIZIZ() {
        ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = this.LJII;
        if (aRunnableS61S0200000_32_I1 != null) {
            this.LJ.removeCallbacks(aRunnableS61S0200000_32_I1);
        }
        this.LJII = null;
        MotionEvent motionEvent = this.LJI;
        this.LJI = null;
        if (motionEvent != null) {
            motionEvent.recycle();
        }
    }

    public final void LIZJ() {
        this.LJIIIIZZ = false;
        MotionEvent motionEvent = this.LJI;
        if (motionEvent == null) {
            return;
        }
        ARunnableS61S0200000_32_I1 aRunnableS61S0200000_32_I1 = this.LJII;
        if (aRunnableS61S0200000_32_I1 != null) {
            this.LJ.removeCallbacks(aRunnableS61S0200000_32_I1);
        }
        this.LJI = null;
        this.LJII = null;
        this.LIZJ.invoke(motionEvent);
        motionEvent.recycle();
    }

    public final boolean LIZLLL(MotionEvent motionEvent, MotionEvent motionEvent2) {
        long eventTime = motionEvent2.getEventTime() - motionEvent.getEventTime();
        if (eventTime > ((Number) this.LIZ.invoke()).longValue()) {
            return false;
        }
        long jLongValue = ((Number) this.LIZ.invoke()).longValue();
        if (eventTime >= (jLongValue < 80 ? 0L : Math.min(40L, jLongValue / 2))) {
            return LJ(motionEvent, motionEvent2);
        }
        return false;
    }

    public final boolean LJ(MotionEvent motionEvent, MotionEvent motionEvent2) {
        int x = (int) (motionEvent.getX() - motionEvent2.getX());
        int y = (int) (motionEvent.getY() - motionEvent2.getY());
        return (x * x) + (y * y) < this.LJFF;
    }
}
