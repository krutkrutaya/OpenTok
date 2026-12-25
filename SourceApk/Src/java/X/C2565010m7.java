package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.model.DataPoint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10m7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2565010m7 extends View implements InterfaceC2565310mA {
    public final Path LL;
    public final List<DataPoint> LLJJIJI;
    public final List<DataPoint> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Paint LLJJJ;
    public final Paint LLJJJIL;
    public final Paint LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Canvas LLJJL;
    public Bitmap LLJJLIIIJLLLLLLLZ;
    public DataPoint LLJL;
    public InterfaceC2565110m8 LLJLIL;

    public C2565010m7(Context context) {
        super(context);
        this.LL = new Path();
        this.LLJJIJI = new ArrayList();
        this.LLJJIJIIJIL = new ArrayList();
        Integer numLIZJ = 04Ct.LIZJ(2131100611, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLJJIJIL = iIntValue;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100616, getContext());
        paint.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        this.LLJJJ = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.FILL);
        Integer numLIZJ3 = 04Ct.LIZJ(2131099781, getContext());
        paint2.setColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        this.LLJJJIL = paint2;
        Paint paint3 = new Paint();
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setPathEffect(new DashPathEffect(new float[]{20.0f, 5.0f}, 0.0f));
        paint3.setColor(iIntValue);
        this.LLJJJJ = paint3;
        this.LLJJJJJIL = Resources.getSystem().getDisplayMetrics().widthPixels;
        this.LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJJL = new Canvas();
    }

    public static DataPoint LIZIZ(DataPoint dataPoint, DataPoint dataPoint2) {
        return new DataPoint(dataPoint.x - dataPoint2.x, dataPoint.y - dataPoint2.y);
    }

    public static float LIZJ(DataPoint dataPoint) {
        double d = 2;
        return (float) Math.sqrt(((float) Math.pow(dataPoint.x, d)) + ((float) Math.pow(dataPoint.y, d)));
    }

    public static DataPoint LIZLLL(DataPoint dataPoint, float f) {
        return new DataPoint(dataPoint.x * f, dataPoint.y * f);
    }

    @Override // X.InterfaceC2565310mA
    public final void LIZ(int i) {
        float f = i * 1000.0f;
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (((DataPoint) it.next()).x == f) {
                if (i2 < 0 || i2 >= ((ArrayList) this.LLJJIJIIJIL).size()) {
                    return;
                }
                DataPoint dataPoint = (DataPoint) ListProtector.get(this.LLJJIJIIJIL, i2);
                Canvas canvas = this.LLJJL;
                canvas.drawColor(0, PorterDuff.Mode.MULTIPLY);
                this.LLJL = dataPoint;
                canvas.drawCircle(dataPoint.x, dataPoint.y, 05Bb.LIZJ(04BV.LIZIZ(8)), this.LLJJJIL);
                canvas.drawCircle(dataPoint.x, dataPoint.y, 05Bb.LIZJ(04BV.LIZIZ(4)), this.LLJJJ);
                canvas.drawLine(dataPoint.x, 05Bb.LIZJ(04BV.LIZIZ(8)) + dataPoint.y, dataPoint.x, getMeasuredHeight() - 05Bb.LIZJ(04BV.LIZIZ(8)), this.LLJJJJ);
                return;
            }
            i2++;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Object obj;
        super.onDraw(canvas);
        if (((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
            return;
        }
        int i = 0;
        float f = 1.0f;
        if (getLayoutDirection() == 1) {
            canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, getHeight() / 2.0f);
        }
        try {
            if (!((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
                this.LL.reset();
                this.LL.moveTo(((DataPoint) 03SI.LJJL(this.LLJJIJIIJIL)).x, ((DataPoint) 03SI.LJJL(this.LLJJIJIIJIL)).y);
                int size = ((ArrayList) this.LLJJIJIIJIL).size() - 1;
                while (i < size) {
                    int i2 = i - 1;
                    if (i2 < 0) {
                        obj = ((ArrayList) this.LLJJIJIIJIL).get(((ArrayList) r1).size() - 1);
                    } else {
                        obj = ((ArrayList) this.LLJJIJIIJIL).get(i2);
                    }
                    DataPoint dataPoint = (DataPoint) obj;
                    DataPoint dataPoint2 = (DataPoint) ((ArrayList) this.LLJJIJIIJIL).get(i);
                    List<DataPoint> list = this.LLJJIJIIJIL;
                    int i3 = i + 1;
                    DataPoint dataPoint3 = (DataPoint) ((ArrayList) list).get(i3 % ((ArrayList) list).size());
                    List<DataPoint> list2 = this.LLJJIJIIJIL;
                    DataPoint dataPoint4 = (DataPoint) ((ArrayList) list2).get((i + 2) % ((ArrayList) list2).size());
                    float fLIZJ = LIZJ(LIZIZ(dataPoint2, dataPoint));
                    float fLIZJ2 = LIZJ(LIZIZ(dataPoint3, dataPoint2));
                    float fLIZJ3 = LIZJ(LIZIZ(dataPoint4, dataPoint3));
                    double d = fLIZJ;
                    float f2 = 2;
                    double d2 = f * f2;
                    double d3 = fLIZJ2;
                    DataPoint dataPointLIZIZ = LIZIZ(LIZLLL(dataPoint3, (float) Math.pow(d, d2)), LIZLLL(dataPoint, (float) Math.pow(d3, d2)));
                    float f3 = 3;
                    double d4 = 1.0f;
                    DataPoint dataPointLIZLLL = LIZLLL(dataPoint2, (((float) Math.pow(d, d2)) * f2) + (((float) Math.pow(d, d4)) * f3 * ((float) Math.pow(d3, d4))) + ((float) Math.pow(d3, d2)));
                    DataPoint dataPointLIZLLL2 = LIZLLL(new DataPoint(dataPointLIZIZ.x + dataPointLIZLLL.x, dataPointLIZIZ.y + dataPointLIZLLL.y), 1.0f / ((((float) Math.pow(d, d4)) * f3) * (((float) Math.pow(d, d4)) + ((float) Math.pow(d3, d4)))));
                    double d5 = fLIZJ3;
                    DataPoint dataPointLIZIZ2 = LIZIZ(LIZLLL(dataPoint2, (float) Math.pow(d5, d2)), LIZLLL(dataPoint4, (float) Math.pow(d3, d2)));
                    DataPoint dataPointLIZLLL3 = LIZLLL(dataPoint3, (((float) Math.pow(d5, d2)) * f2) + (((float) Math.pow(d5, d4)) * f3 * ((float) Math.pow(d3, d4))) + ((float) Math.pow(d3, d2)));
                    DataPoint dataPointLIZLLL4 = LIZLLL(new DataPoint(dataPointLIZIZ2.x + dataPointLIZLLL3.x, dataPointLIZIZ2.y + dataPointLIZLLL3.y), 1.0f / ((f3 * ((float) Math.pow(d5, d4))) * (((float) Math.pow(d5, d4)) + ((float) Math.pow(d3, d4)))));
                    float fMax = Math.max(dataPoint2.x, dataPoint3.x);
                    float fMin = Math.min(dataPoint2.x, dataPoint3.x);
                    float fMax2 = Math.max(dataPoint2.y, dataPoint3.y);
                    float fMin2 = Math.min(dataPoint2.y, dataPoint3.y);
                    this.LL.cubicTo(03K8.LJ(dataPointLIZLLL2.x, fMin, fMax), 03K8.LJ(dataPointLIZLLL2.y, fMin2, fMax2), 03K8.LJ(dataPointLIZLLL4.x, fMin, fMax), 03K8.LJ(dataPointLIZLLL4.y, fMin2, fMax2), dataPoint3.x, dataPoint3.y);
                    f = 1.0f;
                    i = i3;
                }
                DataPoint dataPoint5 = (DataPoint) 03SI.LJJLIIJ(this.LLJJIJIIJIL);
                this.LL.lineTo(dataPoint5.x + 05Bb.LIZJ(04BV.LIZIZ(16)), dataPoint5.y);
                this.LL.lineTo(dataPoint5.x + 05Bb.LIZJ(04BV.LIZIZ(16)), getMeasuredHeight() + 05Bb.LIZJ(04BV.LIZIZ(16)));
                this.LL.lineTo(0.0f, getMeasuredHeight() + 05Bb.LIZJ(04BV.LIZIZ(16)));
                Paint paint = new Paint();
                paint.setStyle(Paint.Style.FILL);
                paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, getMeasuredHeight(), this.LLJJIJIL, 0, Shader.TileMode.CLAMP));
                paint.setAlpha(127);
                Paint paint2 = new Paint();
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth(12.0f);
                paint2.setColor(this.LLJJIJIL);
                canvas.drawPath(this.LL, paint);
                canvas.drawPath(this.LL, paint2);
            }
        } catch (Exception unused) {
        }
        Bitmap bitmap = this.LLJJLIIIJLLLLLLLZ;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.LLJJJJJIL;
        setMeasuredDimension(i3, (int) ((i3 * 0.6d) + (this.LLJJJJLIIL * 2)));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            this.LLJJLIIIJLLLLLLLZ = bitmapCreateBitmap;
            this.LLJJL.setBitmap(bitmapCreateBitmap);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Object next;
        if (motionEvent == null) {
            return false;
        }
        Iterator it = ((ArrayList) this.LLJJIJIIJIL).iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                DataPoint dataPoint = (DataPoint) next;
                float fAbs = Math.abs(motionEvent.getX() - (getLayoutDirection() == 1 ? this.LLJJJJJIL - dataPoint.x : dataPoint.x));
                do {
                    Object next2 = it.next();
                    DataPoint dataPoint2 = (DataPoint) next2;
                    float fAbs2 = Math.abs(motionEvent.getX() - (getLayoutDirection() == 1 ? this.LLJJJJJIL - dataPoint2.x : dataPoint2.x));
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        int iIndexOf = ((ArrayList) this.LLJJIJIIJIL).indexOf(next);
        if (iIndexOf < 0 || iIndexOf >= ((ArrayList) this.LLJJIJI).size()) {
            return false;
        }
        float f = ((DataPoint) ListProtector.get(this.LLJJIJI, iIndexOf)).x / 1000.0f;
        if (next != null && !Intrinsics.LJI(this.LLJL, next)) {
            InterfaceC2565110m8 interfaceC2565110m8 = this.LLJLIL;
            if (interfaceC2565110m8 != null) {
                interfaceC2565110m8.LIZ(f, ((DataPoint) ListProtector.get(this.LLJJIJI, iIndexOf)).y);
            }
            LIZ((int) f);
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
            InterfaceC2565110m8 interfaceC2565110m82 = this.LLJLIL;
            if (interfaceC2565110m82 != null) {
                interfaceC2565110m82.LIZIZ();
                return true;
            }
        } else if (action == 1 || action == 3) {
            getParent().requestDisallowInterceptTouchEvent(false);
            InterfaceC2565110m8 interfaceC2565110m83 = this.LLJLIL;
            if (interfaceC2565110m83 != null) {
                interfaceC2565110m83.LIZJ(f);
                return true;
            }
        }
        return true;
    }

    @Override // X.InterfaceC2565310mA
    public void setOnPointSelectedListener(InterfaceC2565110m8 interfaceC2565110m8) {
        this.LLJLIL = interfaceC2565110m8;
    }

    @Override // X.InterfaceC2565310mA
    public void setPoints(List<DataPoint> list) {
        ((ArrayList) this.LLJJIJI).clear();
        ((ArrayList) this.LLJJIJI).addAll(list);
        ((ArrayList) this.LLJJIJIIJIL).clear();
        if (!((ArrayList) this.LLJJIJI).isEmpty()) {
            float f = this.LLJJJJJIL;
            float f2 = 0.6f * f;
            float size = f / (((ArrayList) this.LLJJIJI).size() - 1);
            Iterator it = ((ArrayList) this.LLJJIJI).iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it.next();
            if (it.hasNext()) {
                float f3 = ((DataPoint) next).y;
                do {
                    Object next2 = it.next();
                    float f4 = ((DataPoint) next2).y;
                    if (Float.compare(f3, f4) < 0) {
                        next = next2;
                        f3 = f4;
                    }
                } while (it.hasNext());
            }
            float f5 = ((DataPoint) next).y;
            if (f5 != 0.0f) {
                int size2 = ((ArrayList) this.LLJJIJI).size();
                for (int i = 0; i < size2; i++) {
                    ((ArrayList) this.LLJJIJIIJIL).add(new DataPoint(i * size, (f2 - ((((DataPoint) ListProtector.get(this.LLJJIJI, i)).y / f5) * f2)) + this.LLJJJJLIIL));
                }
            }
        }
        invalidate();
    }
}
