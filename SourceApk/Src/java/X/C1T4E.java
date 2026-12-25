package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.gamora.editor.sticker.info.c;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4E implements InterfaceC343091T4h {
    public final /* synthetic */ c LIZ;

    public C1T4E(c cVar) {
        this.LIZ = cVar;
    }

    @Override // X.InterfaceC343091T4h
    public final Float LIZ(float f) {
        return Float.valueOf(f);
    }

    @Override // X.InterfaceC343091T4h
    public final void LIZIZ(C1T4L c1t4l, int i, int i2, boolean z, C343181T4q c343181T4q) {
        Pair pair;
        Object value = this.LIZ.LLJJJ().e9().getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool) || Intrinsics.LJI(this.LIZ.LLJJJ().s00().getValue(), bool) || c1t4l.LLJJIJIIJIL.isNowSmallWindowSticker()) {
            if (this.LIZ.LLJJL().LLLLIILL != null) {
                a aVarLLJJL = this.LIZ.LLJJL();
                if (aVarLLJJL.LLLIIII) {
                    aVarLLJJL.LJIJJLI();
                    return;
                }
                return;
            }
            return;
        }
        if (!z) {
            0nO1.LIZJ(this.LIZ.LLJJIJIL(), false, true, false, false, 12);
            this.LIZ.LLJJL().LJI();
            this.LIZ.LLJJLIIIJLLLLLLLZ().LJJJZ();
            0oj7 r0 = this.LIZ.LLJJJJ();
            if (r0 != null) {
                r0.zs();
            }
            0oj7 r02 = this.LIZ.LLJJJJ();
            if (r02 != null) {
                r02.kS1();
                return;
            }
            return;
        }
        0nO1.LIZJ(this.LIZ.LLJJIJIL(), true, true, false, false, 12);
        1HF2 r03 = this.LIZ.LLLIIII;
        if (r03 != null) {
            r03.zL0(new 1HJl(false, false, (1HGP) null, false, false, 126));
        }
        0oj7 r04 = this.LIZ.LLJJJJ();
        if (r04 != null) {
            r04.tx2();
        }
        RectF rectF = new RectF(c1t4l.LLJLLIL);
        Matrix matrix = new Matrix();
        matrix.setRotate(c1t4l.LLJJIJIIJIL.rotateAngle, rectF.centerX(), rectF.centerY());
        matrix.mapRect(rectF);
        0oj7 r05 = this.LIZ.LLJJJJ();
        if (r05 == null || (pair = r05.LW0(rectF)) == null) {
            pair = new Pair(Float.valueOf(0.0f), Float.valueOf(1.0f));
        }
        if (((Number) pair.getFirst()).floatValue() == 0.0f && ((Number) pair.getSecond()).floatValue() == 1.0f) {
            return;
        }
        this.LIZ.LLJJL().LLJJIJIIJIL.LLJJJJJIL.LJIIJ(c1t4l, ((Number) pair.getSecond()).floatValue());
        this.LIZ.LLJJL().LLJJIJIIJIL.LLJJJJJIL.LJIIIIZZ(c1t4l, 0.0f, ((Number) pair.getFirst()).floatValue());
    }

    @Override // X.InterfaceC343091T4h
    public final PointF LIZJ(C1T4L c1t4l, float f, float f2) {
        return new PointF();
    }

    @Override // X.InterfaceC343091T4h
    public final int LIZLLL(C1T4L c1t4l, boolean z, boolean z2) {
        return 0;
    }
}
