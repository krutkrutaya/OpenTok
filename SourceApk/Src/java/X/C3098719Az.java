package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.Size;
import com.bytedance.createx.editor.gesture.GestureLayout;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.19Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3098719Az implements InterfaceC30946199k {
    public boolean LIZ;
    public boolean LIZIZ;
    public C3098419Aw LIZJ;
    public Integer LIZLLL;
    public final float LJ = C2930918dX.LIZIZ() * 1.5f;
    public final float LJFF = C2930918dX.LIZIZ() * 1.0f;
    public final float LJI = C2930918dX.LIZIZ() * 6.0f;
    public final float LJII = C2930918dX.LIZIZ() * 4.0f;
    public final float LJIIIIZZ = C2930918dX.LIZIZ() * 10.0f;
    public final float LJIIIZ = C2930918dX.LIZIZ() * 4.0f;
    public final float LJIIJ = C2930918dX.LIZIZ() * 14.0f;
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 658));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 659));
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 657));
    public final 0cGQ LJIILJJIL = new 0cGQ();
    public final Path LJIILL = new Path();

    @Override // X.InterfaceC30946199k
    public final int LIZLLL() {
        return 2;
    }

    @Override // X.InterfaceC30946199k
    public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
        0cGR r4;
        C3098419Aw c3098419Aw = this.LIZJ;
        if (c3098419Aw == null) {
            return;
        }
        if (this.LIZ && (r4 = c3098419Aw.LIZ) != null) {
            float f = this.LJIIIIZZ;
            Paint paint = (Paint) this.LJIIJJI.getValue();
            if (this.LJIILJJIL.LIZ(r4, f, f, paint.getStrokeWidth(), this.LJIILL, this.LJIIJ)) {
                canvas.drawPath(this.LJIILL, paint);
            }
        }
        if (this.LIZIZ) {
            for (Map.Entry entry : ((LinkedHashMap) c3098419Aw.LIZJ).entrySet()) {
                int iIntValue = ((Number) entry.getKey()).intValue();
                0cGR r5 = (0cGR) entry.getValue();
                Integer num = this.LIZLLL;
                Paint paint2 = (num == null || iIntValue != num.intValue()) ? (Paint) this.LJIILIIL.getValue() : (Paint) this.LJIIL.getValue();
                float f2 = this.LJIIIZ;
                if (this.LJIILJJIL.LIZ(r5, f2, f2, paint2.getStrokeWidth(), this.LJIILL, 0.0f)) {
                    canvas.drawPath(this.LJIILL, paint2);
                }
            }
        }
    }
}
