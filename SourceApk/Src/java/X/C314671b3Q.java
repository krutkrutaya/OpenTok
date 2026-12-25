package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1b3Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314671b3Q extends View {
    public 00QU<C314681b3R> LL;
    public LifecycleOwner LLJJIJI;
    public Paint LLJJIJIIJIL;
    public DashPathEffect LLJJIJIL;

    public C314671b3Q(Context context) {
        super(context, null, 0);
    }

    private final void setLinePaintShadowRadius(float f) {
        Paint paint = this.LLJJIJIIJIL;
        if (paint == null) {
            paint = null;
        }
        paint.setShadowLayer(10 * f, 0.0f, 0.0f, -7829368);
    }

    public final void LIZ(01dS r15, LifecycleOwner lifecycleOwner) {
        this.LL = r15;
        this.LLJJIJI = lifecycleOwner;
        Paint paint = new Paint();
        this.LLJJIJIIJIL = paint;
        paint.setColor(getContext().getColor(2131230797));
        Paint paint2 = this.LLJJIJIIJIL;
        if (paint2 == null) {
            paint2 = null;
        }
        paint2.setAntiAlias(true);
        Paint paint3 = this.LLJJIJIIJIL;
        if (paint3 == null) {
            paint3 = null;
        }
        paint3.setStyle(Paint.Style.STROKE);
        Paint paint4 = this.LLJJIJIIJIL;
        if (paint4 == null) {
            paint4 = null;
        }
        paint4.setStrokeWidth(060E.LIZJ(1.5f, getContext()));
        Paint paint5 = this.LLJJIJIIJIL;
        if (paint5 == null) {
            paint5 = null;
        }
        paint5.setShadowLayer(10.0f, 0.0f, 0.0f, -7829368);
        setWillNotDraw(false);
        this.LLJJIJIL = new DashPathEffect(new float[]{060E.LIZJ(2.0f, getContext()), 060E.LIZJ(1.0f, getContext())}, 0.0f);
        Iterator it = 0304.LJ(new 02zr[]{new 02zt() { // from class: X.1b3Z
            public final Object get(Object obj) {
                return Boolean.valueOf(((C314681b3R) obj).LJIIIZ);
            }
        }, new 02zt() { // from class: X.1b3a
            public final Object get(Object obj) {
                return Boolean.valueOf(((C314681b3R) obj).LJIIJ);
            }
        }, new 02zt() { // from class: X.1b3b
            public final Object get(Object obj) {
                return Boolean.valueOf(((C314681b3R) obj).LJII);
            }
        }, new 02zt() { // from class: X.1b3c
            public final Object get(Object obj) {
                return Boolean.valueOf(((C314681b3R) obj).LJIIIIZZ);
            }
        }, new 02zt() { // from class: X.1b3d
            public final Object get(Object obj) {
                return Boolean.valueOf(((C314681b3R) obj).LJIIL);
            }
        }, new 02zt() { // from class: X.1b3e
            public final Object get(Object obj) {
                return Boolean.valueOf(((C314681b3R) obj).LJIIJJI);
            }
        }, new 02zt() { // from class: X.1b3f
            public final Object get(Object obj) {
                return Boolean.valueOf(((C314681b3R) obj).LJIILIIL);
            }
        }}).iterator();
        while (it.hasNext()) {
            02zr r1 = (02zr) it.next();
            00QU<C314681b3R> r0 = this.LL;
            if (r0 == null) {
                r0 = null;
            }
            LiveState liveStateLIZ = r0.LIZ(r1);
            LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
            if (lifecycleOwner2 == null) {
                lifecycleOwner2 = null;
            }
            LiveState.LJIIJ(liveStateLIZ, lifecycleOwner2, new AwS559S0100000_38_I1(this, 415));
        }
        Iterator it2 = 0304.LJ(new 02zr[]{new 02zt() { // from class: X.1b3Y
            public final Object get(Object obj) {
                return Float.valueOf(((C314681b3R) obj).LJIILLIIL);
            }
        }, new 02zt() { // from class: X.1b3S
            public final Object get(Object obj) {
                return Float.valueOf(((C314681b3R) obj).LJIIZILJ);
            }
        }, new 02zt() { // from class: X.1b3T
            public final Object get(Object obj) {
                return Float.valueOf(((C314681b3R) obj).LJIILJJIL);
            }
        }, new 02zt() { // from class: X.1b3U
            public final Object get(Object obj) {
                return Float.valueOf(((C314681b3R) obj).LJIILL);
            }
        }, new 02zt() { // from class: X.1b3V
            public final Object get(Object obj) {
                return Float.valueOf(((C314681b3R) obj).LJIJ);
            }
        }, new 02zt() { // from class: X.1b3W
            public final Object get(Object obj) {
                return Float.valueOf(((C314681b3R) obj).LJIJI);
            }
        }, new 02zt() { // from class: X.1b3X
            public final Object get(Object obj) {
                return Float.valueOf(((C314681b3R) obj).LJIJJ);
            }
        }}).iterator();
        while (it2.hasNext()) {
            02zr r12 = (02zr) it2.next();
            00QU<C314681b3R> r02 = this.LL;
            if (r02 == null) {
                r02 = null;
            }
            LiveState liveStateLIZ2 = r02.LIZ(r12);
            LifecycleOwner lifecycleOwner3 = this.LLJJIJI;
            if (lifecycleOwner3 == null) {
                lifecycleOwner3 = null;
            }
            LiveState.LJIIJ(liveStateLIZ2, lifecycleOwner3, new AwS559S0100000_38_I1(this, 414));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("left line visible ");
        00QU<C314681b3R> r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        sbLIZ.append(((C314681b3R) r0.LIZ).LJIIIZ);
        02y4.LIZIZ(sbLIZ);
        Paint paint = this.LLJJIJIIJIL;
        if (paint == null) {
            paint = null;
        }
        paint.setPathEffect(null);
        Boolean[] boolArr = new Boolean[6];
        00QU<C314681b3R> r02 = this.LL;
        if (r02 == null) {
            r02 = null;
        }
        boolArr[0] = Boolean.valueOf(((C314681b3R) r02.LIZ).LJIIIZ);
        00QU<C314681b3R> r03 = this.LL;
        if (r03 == null) {
            r03 = null;
        }
        boolArr[1] = Boolean.valueOf(((C314681b3R) r03.LIZ).LJII);
        00QU<C314681b3R> r04 = this.LL;
        if (r04 == null) {
            r04 = null;
        }
        boolArr[2] = Boolean.valueOf(((C314681b3R) r04.LIZ).LJIIJ);
        00QU<C314681b3R> r05 = this.LL;
        if (r05 == null) {
            r05 = null;
        }
        boolArr[3] = Boolean.valueOf(((C314681b3R) r05.LIZ).LJIIIIZZ);
        00QU<C314681b3R> r06 = this.LL;
        if (r06 == null) {
            r06 = null;
        }
        boolArr[4] = Boolean.valueOf(((C314681b3R) r06.LIZ).LJIIL);
        00QU<C314681b3R> r07 = this.LL;
        if (r07 == null) {
            r07 = null;
        }
        boolArr[5] = Boolean.valueOf(((C314681b3R) r07.LIZ).LJIIJJI);
        ArrayList arrayListLJ = 0304.LJ(boolArr);
        RectF[] rectFArr = new RectF[6];
        00QU<C314681b3R> r4 = this.LL;
        rectFArr[0] = ((C314681b3R) (r4 == null ? null : r4).LIZ).LIZJ;
        rectFArr[1] = ((C314681b3R) (r4 == null ? null : r4).LIZ).LIZ;
        rectFArr[2] = ((C314681b3R) (r4 == null ? null : r4).LIZ).LIZLLL;
        rectFArr[3] = ((C314681b3R) (r4 == null ? null : r4).LIZ).LIZIZ;
        rectFArr[4] = ((C314681b3R) (r4 == null ? null : r4).LIZ).LJFF;
        if (r4 == null) {
            r4 = null;
        }
        rectFArr[5] = ((C314681b3R) r4.LIZ).LJ;
        ArrayList arrayListLJ2 = 0304.LJ(rectFArr);
        Float[] fArr = new Float[6];
        00QU<C314681b3R> r08 = this.LL;
        if (r08 == null) {
            r08 = null;
        }
        fArr[0] = Float.valueOf(((C314681b3R) r08.LIZ).LJIILLIIL);
        00QU<C314681b3R> r09 = this.LL;
        if (r09 == null) {
            r09 = null;
        }
        fArr[1] = Float.valueOf(((C314681b3R) r09.LIZ).LJIILJJIL);
        00QU<C314681b3R> r010 = this.LL;
        if (r010 == null) {
            r010 = null;
        }
        fArr[2] = Float.valueOf(((C314681b3R) r010.LIZ).LJIIZILJ);
        00QU<C314681b3R> r011 = this.LL;
        if (r011 == null) {
            r011 = null;
        }
        fArr[3] = Float.valueOf(((C314681b3R) r011.LIZ).LJIILL);
        00QU<C314681b3R> r012 = this.LL;
        if (r012 == null) {
            r012 = null;
        }
        fArr[4] = Float.valueOf(((C314681b3R) r012.LIZ).LJIJI);
        00QU<C314681b3R> r013 = this.LL;
        if (r013 == null) {
            r013 = null;
        }
        fArr[5] = Float.valueOf(((C314681b3R) r013.LIZ).LJIJ);
        ArrayList arrayListLJ3 = 0304.LJ(fArr);
        int size = arrayListLJ.size();
        for (int i = 0; i < size; i++) {
            boolean zBooleanValue = ((Boolean) ListProtector.get(arrayListLJ, i)).booleanValue();
            RectF rectF = (RectF) ListProtector.get(arrayListLJ2, i);
            float fFloatValue = ((Number) ListProtector.get(arrayListLJ3, i)).floatValue();
            if (zBooleanValue) {
                Paint paint2 = this.LLJJIJIIJIL;
                if (paint2 == null) {
                    paint2 = null;
                }
                paint2.setAlpha((int) (255 * fFloatValue));
                if (fFloatValue <= 0.5d) {
                    fFloatValue = 0.0f;
                }
                setLinePaintShadowRadius(fFloatValue);
                float f = rectF.left;
                float f2 = rectF.top;
                float f3 = rectF.right;
                float f4 = rectF.bottom;
                Paint paint3 = this.LLJJIJIIJIL;
                if (paint3 == null) {
                    paint3 = null;
                }
                canvas.drawLine(f, f2, f3, f4, paint3);
            }
        }
        Paint paint4 = this.LLJJIJIIJIL;
        if (paint4 == null) {
            paint4 = null;
        }
        DashPathEffect dashPathEffect = this.LLJJIJIL;
        if (dashPathEffect == null) {
            dashPathEffect = null;
        }
        paint4.setPathEffect(dashPathEffect);
        Paint paint5 = this.LLJJIJIIJIL;
        if (paint5 == null) {
            paint5 = null;
        }
        paint5.setAlpha(255);
        Boolean[] boolArr2 = new Boolean[1];
        00QU<C314681b3R> r014 = this.LL;
        if (r014 == null) {
            r014 = null;
        }
        boolArr2[0] = Boolean.valueOf(((C314681b3R) r014.LIZ).LJIILIIL);
        ArrayList arrayListLJ4 = 0304.LJ(boolArr2);
        RectF[] rectFArr2 = new RectF[1];
        00QU<C314681b3R> r015 = this.LL;
        if (r015 == null) {
            r015 = null;
        }
        rectFArr2[0] = ((C314681b3R) r015.LIZ).LJI;
        ArrayList arrayListLJ5 = 0304.LJ(rectFArr2);
        int size2 = arrayListLJ5.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((Boolean) ListProtector.get(arrayListLJ4, i2)).booleanValue()) {
                float f5 = ((RectF) ListProtector.get(arrayListLJ5, i2)).left;
                float f6 = ((RectF) ListProtector.get(arrayListLJ5, i2)).top;
                float f7 = ((RectF) ListProtector.get(arrayListLJ5, i2)).right;
                float f8 = ((RectF) ListProtector.get(arrayListLJ5, i2)).bottom;
                Paint paint6 = this.LLJJIJIIJIL;
                if (paint6 == null) {
                    paint6 = null;
                }
                canvas.drawLine(f5, f6, f7, f8, paint6);
            }
        }
    }
}
