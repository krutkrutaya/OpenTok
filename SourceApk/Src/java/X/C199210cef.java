package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.SizeF;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* renamed from: X.0cef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199210cef extends View {
    public final List<C199230ceh> LL;
    public final Map<String, Bitmap> LLJJIJI;
    public SizeF LLJJIJIIJIL;
    public float LLJJIJIL;
    public final float LLJJJ;
    public final Paint LLJJJIL;
    public final 02zH LLJJJJ;
    public final RectF LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public final Path LLJJL;
    public final Rect LLJJLIIIJLLLLLLLZ;

    public C199210cef(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ArrayList();
        this.LLJJIJI = new LinkedHashMap();
        this.LLJJIJIIJIL = new SizeF(C04BV.LIZIZ(48), C04BV.LIZIZ(48));
        this.LLJJIJIL = -C04BV.LIZIZ(12);
        this.LLJJJ = C04BV.LIZIZ(12);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setColor(-1);
        paint.setStrokeWidth(C04BV.LIZIZ(2));
        this.LLJJJIL = paint;
        this.LLJJJJ = 02zF.LIZJ(new AwS389S0200000_17_I1(context, this, 76));
        this.LLJJJJJIL = new RectF();
        this.LLJJJJLIIL = new Paint(1);
        this.LLJJL = new Path();
        this.LLJJLIIIJLLLLLLLZ = new Rect();
    }

    public static SizeF LIZ(float f, float f2, float f3) {
        double d = (f3 * 3.141592653589793d) / 180.0d;
        float fAbs = Math.abs((float) Math.cos(d));
        float fAbs2 = Math.abs((float) Math.sin(d));
        return new SizeF((f * fAbs) + (f2 * fAbs2), (f * fAbs2) + (f2 * fAbs));
    }

    private final 0Dnc getShadowDrawable() {
        return (0Dnc) this.LLJJJJ.getValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        super.onDraw(canvas);
        int i = 0;
        if (((ArrayList) this.LL).isEmpty()) {
            f = 0.0f;
        } else {
            float size = ((ArrayList) this.LL).size() * this.LLJJIJIIJIL.getWidth();
            int size2 = ((ArrayList) this.LL).size() - 1;
            if (size2 < 0) {
                size2 = 0;
            }
            f = size + (size2 * this.LLJJIJIL);
        }
        float paddingLeft = getPaddingLeft() + ((((getWidth() - getPaddingLeft()) - getPaddingRight()) - f) / 2.0f);
        float height = (getHeight() - getPaddingBottom()) - this.LLJJIJIIJIL.getHeight();
        for (C199230ceh c199230ceh : this.LL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C199230ceh c199230ceh2 = c199230ceh;
            Bitmap bitmap = (Bitmap) ((LinkedHashMap) this.LLJJIJI).get(c199230ceh2.LIZ);
            if (bitmap != null) {
                float fLIZIZ = (((ArrayList) this.LL).size() == 3 && i == 1) ? height - C04BV.LIZIZ(4) : height;
                this.LLJJJJJIL.set(paddingLeft, fLIZIZ, this.LLJJIJIIJIL.getWidth() + paddingLeft, this.LLJJIJIIJIL.getHeight() + fLIZIZ);
                canvas.save();
                canvas.rotate(c199230ceh2.LIZIZ, this.LLJJJJJIL.centerX(), this.LLJJJJJIL.centerY());
                0Dnc shadowDrawable = getShadowDrawable();
                RectF rectF = this.LLJJJJJIL;
                shadowDrawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                getShadowDrawable().draw(canvas);
                this.LLJJL.reset();
                Path path = this.LLJJL;
                RectF rectF2 = this.LLJJJJJIL;
                float f5 = this.LLJJJ;
                path.addRoundRect(rectF2, f5, f5, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.LLJJL);
                float width = bitmap.getWidth();
                float height2 = bitmap.getHeight();
                float fWidth = this.LLJJJJJIL.width() / this.LLJJJJJIL.height();
                if (width / height2 > fWidth) {
                    f3 = fWidth * height2;
                    f4 = (width - f3) / 2;
                    f2 = 0.0f;
                } else {
                    float f6 = width / fWidth;
                    f2 = (height2 - f6) / 2;
                    height2 = f6;
                    f3 = width;
                    f4 = 0.0f;
                }
                this.LLJJLIIIJLLLLLLLZ.set((int) f4, (int) f2, (int) (f4 + f3), (int) (f2 + height2));
                canvas.drawBitmap(bitmap, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJJIL, this.LLJJJJLIIL);
                canvas.restore();
                RectF rectF3 = new RectF(this.LLJJJJJIL);
                float strokeWidth = this.LLJJJIL.getStrokeWidth() / 2;
                rectF3.inset(strokeWidth, strokeWidth);
                float f7 = this.LLJJJ;
                canvas.drawRoundRect(rectF3, f7 - strokeWidth, f7 - strokeWidth, this.LLJJJIL);
                canvas.restore();
                paddingLeft += this.LLJJIJIIJIL.getWidth() + this.LLJJIJIL;
            }
            i = i2;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        float width;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        float fFloatValue = 0.0f;
        if (mode != 1073741824) {
            if (((ArrayList) this.LL).isEmpty()) {
                width = 0.0f;
            } else {
                Iterator it2 = ((ArrayList) this.LL).iterator();
                int i3 = 0;
                width = 0.0f;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    width += LIZ(this.LLJJIJIIJIL.getWidth(), this.LLJJIJIIJIL.getHeight(), ((C199230ceh) next).LIZIZ).getWidth();
                    if (i3 < ((ArrayList) this.LL).size() - 1) {
                        width += this.LLJJIJIL;
                    }
                    i3 = i4;
                }
            }
            int paddingLeft = (int) (getPaddingLeft() + getPaddingRight() + width);
            size = mode == Integer.MIN_VALUE ? Math.min(paddingLeft, size) : paddingLeft;
        }
        if (mode2 != 1073741824) {
            if (!((ArrayList) this.LL).isEmpty()) {
                Iterator it3 = ((ArrayList) this.LL).iterator();
                if (it3.hasNext()) {
                    float height = LIZ(this.LLJJIJIIJIL.getWidth(), this.LLJJIJIIJIL.getHeight(), ((C199230ceh) it3.next()).LIZIZ).getHeight();
                    while (it3.hasNext()) {
                        height = Math.max(height, LIZ(this.LLJJIJIIJIL.getWidth(), this.LLJJIJIIJIL.getHeight(), ((C199230ceh) it3.next()).LIZIZ).getHeight());
                    }
                    Float fValueOf = Float.valueOf(height);
                    if (fValueOf != null) {
                        fFloatValue = fValueOf.floatValue();
                    }
                }
            }
            int paddingTop = (int) (getPaddingTop() + getPaddingBottom() + fFloatValue);
            size2 = mode2 == Integer.MIN_VALUE ? Math.min(paddingTop, size2) : paddingTop;
        }
        setMeasuredDimension(size, size2);
    }

    public final void setImageRotations(List<Float> list) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            float fFloatValue = ((Number) obj).floatValue();
            if (i < this.LL.size()) {
                List<C199230ceh> list2 = this.LL;
                C199230ceh c199230ceh = (C199230ceh) ListProtector.get(list2, i);
                String str = c199230ceh.LIZ;
                c199230ceh.getClass();
                ListProtector.set(list2, i, new C199230ceh(str, fFloatValue));
            }
            i = i2;
        }
        requestLayout();
        invalidate();
    }

    public final void setImageSize(SizeF sizeF) {
        this.LLJJIJIIJIL = sizeF;
        invalidate();
    }

    public final void setImageSpacing(float f) {
        this.LLJJIJIL = f;
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0073 A[LOOP:1: B:18:0x006d->B:20:0x0073, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setImageUrls(java.util.List<java.lang.String> r11) {
        /*
            r10 = this;
            java.util.List<X.0ceh> r0 = r10.LL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.Iterator r3 = r11.iterator()
        Lb:
            boolean r0 = r3.hasNext()
            r7 = 0
            if (r0 == 0) goto L25
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            java.util.List<X.0ceh> r1 = r10.LL
            X.0ceh r0 = new X.0ceh
            r0.<init>(r2, r7)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.add(r0)
            goto Lb
        L25:
            int r1 = r11.size()
            r6 = 1092616192(0x41200000, float:10.0)
            r4 = 1
            if (r1 == r4) goto Lc5
            r0 = -1054867456(0xffffffffc1200000, float:-10.0)
            r5 = 0
            r3 = 2
            if (r1 == r3) goto Lb2
            r2 = 3
            if (r1 == r2) goto L99
            r0 = 4
            if (r1 != r0) goto L65
            java.lang.Float[] r1 = new java.lang.Float[r0]
            r0 = -1065353216(0xffffffffc0800000, float:-4.0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1[r5] = r0
            r0 = 1080033280(0x40600000, float:3.5)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1[r4] = r0
            r0 = -1060110336(0xffffffffc0d00000, float:-6.5)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1[r3] = r0
            r0 = 1090519040(0x41000000, float:8.0)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1[r2] = r0
            java.util.List r0 = X.0304.LJIIJJI(r1)
        L60:
            if (r0 == 0) goto L65
            r10.setImageRotations(r0)
        L65:
            java.util.List<X.0ceh> r0 = r10.LL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r3 = r0.iterator()
        L6d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lce
            java.lang.Object r2 = r3.next()
            X.0ceh r2 = (X.C199230ceh) r2
            java.lang.String r0 = r2.LIZ
            X.0961 r1 = X.C09SS.LJIIIIZZ(r0)
            X.10pq r4 = new X.10pq
            java.lang.String r5 = "tako_template_assets"
            java.util.Map r6 = X.02y9.LJII()
            r7 = 0
            r9 = 124(0x7c, float:1.74E-43)
            r8 = r7
            r4.<init>(r5, r6, r7, r8, r9)
            r1.LJJJIL = r4
            X.0ceg r0 = new X.0ceg
            r0.<init>()
            r1.LJJIIJ(r0)
            goto L6d
        L99:
            java.lang.Float[] r1 = new java.lang.Float[r2]
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1[r5] = r0
            java.lang.Float r0 = java.lang.Float.valueOf(r7)
            r1[r4] = r0
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            r1[r3] = r0
            java.util.List r0 = X.0304.LJIIJJI(r1)
            goto L60
        Lb2:
            java.lang.Float[] r1 = new java.lang.Float[r3]
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r1[r5] = r0
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            r1[r4] = r0
            java.util.List r0 = X.0304.LJIIJJI(r1)
            goto L60
        Lc5:
            java.lang.Float r0 = java.lang.Float.valueOf(r6)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            goto L60
        Lce:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199210cef.setImageUrls(java.util.List):void");
    }
}
