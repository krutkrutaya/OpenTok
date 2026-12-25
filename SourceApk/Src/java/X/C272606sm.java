package X;

import android.graphics.RectF;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.06sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C272606sm {
    public 0Arg LIZ;
    public volatile boolean LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final C273006sq<0J96> LIZLLL = new C273006sq<>();
    public final C273106sr LJ = new Object() { // from class: X.06sr
        public final LinkedList<RectF>[] LIZ;
        public final int LIZIZ;

        {
            new RectF();
            new RectF();
            this.LIZ = new LinkedList[]{new LinkedList<>(), new LinkedList<>()};
            this.LIZIZ = 6;
        }

        public final RectF LIZ(float[] fArr) {
            RectF rectF = new RectF();
            int length = fArr.length / this.LIZIZ;
            for (int i = 0; i < length; i++) {
                int i2 = this.LIZIZ * i;
                float f = fArr[i2];
                float f2 = fArr[i2 + 1];
                float f3 = rectF.left;
                if (f3 == 0.0f || f < f3) {
                    rectF.left = f;
                }
                float f4 = rectF.top;
                if (f4 == 0.0f || f2 < f4) {
                    rectF.top = f2;
                }
                float f5 = rectF.right;
                if (f5 == 0.0f || f > f5) {
                    rectF.right = f;
                }
                float f6 = rectF.bottom;
                if (f6 == 0.0f || f2 > f6) {
                    rectF.bottom = f2;
                }
            }
            return rectF;
        }
    };
    public 0Au0 LJFF;
    public 0neh LJI;
    public List<0Fh3> LJII;
    public long LJIIIIZZ;
    public 0IE2 LJIIIZ;
    public long LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public float[] LJIILIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public float LJIILLIIL;
}
