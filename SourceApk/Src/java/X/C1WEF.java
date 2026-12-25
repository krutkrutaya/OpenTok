package X;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* renamed from: X.1WEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WEF implements Drawable.Callback {
    public ByteBuffer LL;
    public ByteBuffer LLJJIJI;
    public final C1WF7 LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Path LLJJJ = new Path();
    public final Path LLJJJIL = new Path();
    public final RectF LLJJJJ = new RectF();
    public final float[] LLJJJJJIL = new float[8];
    public final int[] LLJJJJLIIL = new int[4];
    public final 0Dmj[] LLJJL = new 0Dmj[4];
    public final PointF LLJJLIIIJLLLLLLLZ = new PointF();
    public final PointF LLJL = new PointF();
    public int[] LLJLIL;
    public float[] LLJLILLLLZIIL;
    public BlurMaskFilter LLJLL;
    public float LLJLLIL;
    public final PlatformRendererContext LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public RectF LLL;
    public final WeakReference<0BI4> LLLF;
    public final ArrayList<C1WEG> LLLFF;

    public C1WEF(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, PlatformRendererContext platformRendererContext, 0BI4 r7) {
        new PointF();
        new PointF();
        this.LLJLLIL = -1.0f;
        ArrayList<C1WEG> arrayList = new ArrayList<>();
        this.LLLFF = arrayList;
        this.LL = byteBuffer;
        this.LLJJIJI = byteBuffer2;
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        paint.setAntiAlias(true);
        this.LLJZ = 0;
        this.LLJZIJLIL = 0;
        arrayList.clear();
        this.LLJJIJIIJIL = platformRendererContext.LJIIIZ;
        this.LLJLLL = platformRendererContext;
        this.LLLF = new WeakReference<>(r7);
    }

    public static C1WEG LIZ(RectF rectF, C1WEG c1weg) {
        RectF rectF2 = new RectF(rectF);
        float[] fArr = c1weg.LIZIZ;
        return new C1WEG(rectF2, fArr == null ? null : (float[]) fArr.clone());
    }

    public static void LIZJ(Canvas canvas, 0D7I r6, float f, float f2, float f3, float f4) {
        Rect rect = new Rect(Math.round(f), Math.round(f2), Math.round(f + f3), Math.round(f2 + f4));
        0Dr8 r0 = r6.LLJL;
        if (r0 != null && !rect.equals(r0.getBounds())) {
            r6.LLJL.setBounds(rect);
        }
        r6.LJII(canvas);
    }

    public final void LIZIZ(Canvas canvas, int i, int i2, int i3, int i4, int i5, int i6, float f, float f2) {
        C1WEG c1wegLJII;
        0D7I r10 = this.LLJLLL.LJIIIIZZ(i);
        if (r10 == null) {
            return;
        }
        C1WEG c1wegLJIIIZ = i6 != 0 ? LJIIIZ(i2) : LJII(i2);
        if (c1wegLJIIIZ == null || (c1wegLJII = LJII(i3)) == null) {
            return;
        }
        r10.LLLLL = LJIIIIZZ();
        RectF rectF = new RectF(c1wegLJIIIZ.LIZ);
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        if (i6 != 0) {
            int i7 = r10.LLLLIIL;
            int i8 = r10.LLLLIILL;
            if (i7 <= 0 || i8 <= 0) {
                return;
            }
            boolean z = (i6 & 1) != 0;
            boolean z2 = (i6 & 2) != 0;
            if (z) {
                if (z2) {
                    float fLIZIZ = 0Di4.LIZIZ(1.0f, 0.0f);
                    fWidth = i7 * fLIZIZ;
                    fHeight = fLIZIZ * i8;
                } else {
                    fWidth = (i7 * fHeight) / i8;
                }
            } else if (z2) {
                fHeight = (i8 * fWidth) / i7;
            }
            if (LJIILIIL() && LJIIL()) {
                LJIIJ(rectF);
            }
            float fWidth2 = rectF.left + ((rectF.width() - fWidth) * f);
            float fHeight2 = rectF.top + ((rectF.height() - fHeight) * f2);
            rectF.set(fWidth2, fHeight2, fWidth2 + fWidth, fHeight2 + fHeight);
        }
        if (fWidth <= 0.0f || fHeight <= 0.0f) {
            return;
        }
        RectF rectF2 = c1wegLJII.LIZ;
        canvas.save();
        if (c1wegLJII.LIZJ) {
            this.LLJJJ.reset();
            this.LLJJJ.addRoundRect(rectF2, c1wegLJII.LIZIZ, Path.Direction.CW);
            canvas.clipPath(this.LLJJJ);
        } else {
            canvas.clipRect(rectF2);
        }
        r10.LJJIII((C1WEG) null);
        boolean z3 = i4 == 0 || i4 == 2;
        boolean z4 = i5 == 0 || i5 == 3;
        if (!z3 && !z4) {
            LIZJ(canvas, r10, rectF.left, rectF.top, fWidth, fHeight);
            canvas.restore();
            return;
        }
        float fCeil = rectF.left;
        float fCeil2 = rectF.top;
        if (z3) {
            if (fCeil > rectF2.left) {
                fCeil -= ((int) Math.ceil((fCeil - r1) / fWidth)) * fWidth;
            }
        }
        if (z4) {
            if (fCeil2 > rectF2.top) {
                fCeil2 -= ((int) Math.ceil((fCeil2 - r1) / fHeight)) * fHeight;
            }
        }
        float fRound = Math.round(fCeil2);
        float fMax = Math.max(1, Math.round(fWidth));
        float fMax2 = Math.max(1, Math.round(fHeight));
        for (float fRound2 = Math.round(fCeil); fRound2 < rectF2.right; fRound2 += fMax) {
            for (float f3 = fRound; f3 < rectF2.bottom; f3 += fMax2) {
                LIZJ(canvas, r10, fRound2, f3, fMax, fMax2);
                if (!z4) {
                    break;
                }
            }
            if (!z3) {
                break;
            }
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(android.graphics.Canvas r22, android.graphics.Shader r23, X.C1WEG r24, X.C1WEG r25, int r26, int r27) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WEF.LIZLLL(android.graphics.Canvas, android.graphics.Shader, X.1WEG, X.1WEG, int, int):void");
    }

    public final float LJ(int i) {
        return this.LL.getFloat(i);
    }

    public final RectF LJFF(boolean z) {
        float rendererHostScrollX;
        float rendererHostScrollY;
        0BI4 r5 = LJIIIIZZ();
        if (r5 == null) {
            return new RectF();
        }
        if (z && (r5 instanceof 0Dm4)) {
            rendererHostScrollX = r5.getRendererHostScrollX();
            rendererHostScrollY = r5.getRendererHostScrollY();
        } else {
            rendererHostScrollX = 0.0f;
            rendererHostScrollY = 0.0f;
        }
        return new RectF(rendererHostScrollX, rendererHostScrollY, r5.getRendererHostWidth() + rendererHostScrollX, r5.getRendererHostHeight() + rendererHostScrollY);
    }

    public final int LJI(int i) {
        return this.LL.getInt(i);
    }

    public final C1WEG LJII(int i) {
        C1WEG c1wegLJIIIZ = LJIIIZ(i);
        if (c1wegLJIIIZ == null || !LJIILIIL()) {
            return c1wegLJIIIZ;
        }
        RectF rectF = new RectF(c1wegLJIIIZ.LIZ);
        if (LJIIL()) {
            LJIIJ(rectF);
        } else if (!rectF.intersect(LJFF(false))) {
            rectF.setEmpty();
        }
        return rectF.equals(c1wegLJIIIZ.LIZ) ? c1wegLJIIIZ : LIZ(rectF, c1wegLJIIIZ);
    }

    public final 0BI4 LJIIIIZZ() {
        return this.LLLF.get();
    }

    public final C1WEG LJIIIZ(int i) {
        if (i < 0 || i >= this.LLLFF.size()) {
            return null;
        }
        return (C1WEG) ListProtector.get(this.LLLFF, i);
    }

    public final void LJIIJ(RectF rectF) {
        if (LJIIIIZZ() == null) {
            return;
        }
        rectF.offset(r2.getRendererHostScrollX(), r2.getRendererHostScrollY());
    }

    /* JADX WARN: Removed duplicated region for block: B:185:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0968  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIJJI(int r65, android.graphics.Canvas r66) {
        /*
            Method dump skipped, instructions count: 3094
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WEF.LJIIJJI(int, android.graphics.Canvas):int");
    }

    public final boolean LJIIL() {
        0Dm4 r1 = LJIIIIZZ();
        return (r1 instanceof 0Dm4) && !r1.LLLFFI;
    }

    public final boolean LJIILIIL() {
        0BI4 r2 = LJIIIIZZ();
        return this.LLJZIJLIL == 1 && r2 != null && r2.getRendererHostWidth() > 0 && r2.getRendererHostHeight() > 0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        0BI4 r0 = LJIIIIZZ();
        if (r0 != null) {
            r0.invalidateForRenderer();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
