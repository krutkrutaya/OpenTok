package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.privilege.LiveGuardianAutographOptSetting;
import com.bytedance.android.livesdk.livesetting.privilege.LiveGuardianAutographPreviewStrokeOptSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10mB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2565410mB extends View {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final List<PointF> LLJJIJIIJIL;
    public final Path LLJJIJIL;
    public Bitmap LLJJJ;
    public Canvas LLJJJIL;
    public final List<float[]> LLJJJJ;
    public final C2558710l6 LLJJJJJIL;
    public final Paint LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;

    public C2565410mB(Context context, AttributeSet attributeSet) {
        Paint paint;
        super(context, attributeSet, 0);
        boolean zEnable = LiveGuardianAutographOptSetting.INSTANCE.enable();
        this.LL = zEnable;
        this.LLJJIJI = LiveGuardianAutographPreviewStrokeOptSetting.INSTANCE.enable();
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = new Path();
        this.LLJJJJ = new ArrayList();
        this.LLJJJJJIL = new C2558710l6();
        if (zEnable) {
            paint = new Paint();
            paint.setColorFilter(new PorterDuffColorFilter(-6306117, PorterDuff.Mode.SRC_IN));
        } else {
            paint = null;
        }
        this.LLJJJJLIIL = paint;
    }

    private final int getCommittedStrokeColor() {
        return this.LL ? -16777216 : -6306117;
    }

    public final boolean LIZ(float f, float f2) {
        PointF pointF = (PointF) 03SI.LJJLJ(this.LLJJIJIIJIL);
        if (pointF == null) {
            ((ArrayList) this.LLJJIJIIJIL).add(new PointF(f, f2));
            if (this.LLJJIJI) {
                this.LLJJIJIL.reset();
                this.LLJJIJIL.moveTo(f, f2);
            }
            return true;
        }
        float f3 = f - pointF.x;
        float f4 = f2 - pointF.y;
        if (((float) Math.sqrt((f3 * f3) + (f4 * f4))) < 7.0f) {
            return false;
        }
        ((ArrayList) this.LLJJIJIIJIL).add(new PointF(f, f2));
        if (this.LLJJIJI) {
            this.LLJJIJIL.lineTo(f, f2);
        }
        return true;
    }

    public final boolean LIZIZ() {
        int width = getWidth();
        int height = getHeight();
        if (width <= 0 || height <= 0) {
            return false;
        }
        Bitmap bitmap = this.LLJJJ;
        if (bitmap != null) {
            if (!bitmap.isRecycled() && bitmap.getWidth() == width && bitmap.getHeight() == height) {
                if (this.LLJJJIL == null) {
                    this.LLJJJIL = new Canvas(bitmap);
                }
                return true;
            }
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        this.LLJJJ = bitmapCreateBitmap;
        this.LLJJJIL = new Canvas(bitmapCreateBitmap);
        if (!this.LLJJJJ.isEmpty()) {
            ((ArrayList) this.LLJJJJ).clear();
            LIZLLL();
        }
        return true;
    }

    public final boolean LIZJ() {
        return (this.LLJJJJ.isEmpty() ^ true) || (this.LLJJIJIIJIL.isEmpty() ^ true);
    }

    public final void LIZLLL() {
        boolean zLIZJ = LIZJ();
        if (Intrinsics.LJI(this.LLJL, Boolean.valueOf(zLIZJ))) {
            return;
        }
        this.LLJL = Boolean.valueOf(zLIZJ);
        Function0<Unit> function0 = this.LLJJL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJ() {
        if (!((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
            ((ArrayList) this.LLJJIJIIJIL).clear();
            if (this.LLJJIJI) {
                this.LLJJIJIL.reset();
            }
        } else {
            if (!(!((ArrayList) this.LLJJJJ).isEmpty())) {
                return;
            }
            List<float[]> list = this.LLJJJJ;
            ListProtector.remove(list, 0304.LJIIJ(list));
            Bitmap bitmap = this.LLJJJ;
            if (bitmap != null) {
                bitmap.eraseColor(0);
            }
            Canvas canvas = this.LLJJJIL;
            if (canvas != null) {
                Iterator it = ((ArrayList) this.LLJJJJ).iterator();
                while (it.hasNext()) {
                    this.LLJJJJJIL.LIZ(canvas, (float[]) it.next(), getCommittedStrokeColor());
                }
            }
        }
        invalidate();
        LIZLLL();
    }

    public final Function0<Unit> getOnAutographContentChanged() {
        return this.LLJJL;
    }

    public final Function0<Unit> getOnStrokeCommitted() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        Bitmap bitmap = this.LLJJJ;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Bitmap bitmap = this.LLJJJ;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.LLJJJJLIIL);
        }
        if (!this.LLJJIJIIJIL.isEmpty()) {
            if (!this.LLJJIJI) {
                this.LLJJJJJIL.LIZ(canvas, 0oG3.LIZ(this.LLJJIJIIJIL), -6306117);
                return;
            }
            C2558710l6 c2558710l6 = this.LLJJJJJIL;
            Path path = this.LLJJIJIL;
            c2558710l6.getClass();
            if (path.isEmpty()) {
                return;
            }
            c2558710l6.LIZ.setColor(-6306117);
            canvas.drawPath(path, c2558710l6.LIZ);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Canvas canvas;
        ?? arrayList;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
            ((ArrayList) this.LLJJIJIIJIL).clear();
            ((ArrayList) this.LLJJIJIIJIL).add(new PointF(motionEvent.getX(), motionEvent.getY()));
            invalidate();
            LIZLLL();
            if (!this.LLJJIJI) {
                return true;
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.LLJJIJIL.reset();
            this.LLJJIJIL.moveTo(x, y);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                if (this.LLJJIJI) {
                    if (LIZ(motionEvent.getX(), motionEvent.getY())) {
                        invalidate();
                    }
                    LIZLLL();
                    return true;
                }
                LIZ(motionEvent.getX(), motionEvent.getY());
                invalidate();
                LIZLLL();
                return true;
            }
            if (actionMasked != 3) {
                return true;
            }
        }
        getParent().requestDisallowInterceptTouchEvent(false);
        LIZ(motionEvent.getX(), motionEvent.getY());
        if (!((ArrayList) this.LLJJIJIIJIL).isEmpty() && LIZIZ() && (canvas = this.LLJJJIL) != null) {
            ArrayList arrayList2 = (ArrayList) this.LLJJIJIIJIL;
            if (arrayList2.size() < 3) {
                arrayList = 03SI.LLIIL(arrayList2);
            } else {
                arrayList = new ArrayList(arrayList2.size());
                arrayList.add(ListProtector.get(arrayList2, 0));
                int size = arrayList2.size() - 1;
                int i = 1;
                int i2 = 0;
                while (i < size) {
                    PointF pointF = (PointF) ListProtector.get(arrayList2, i2);
                    PointF pointF2 = (PointF) ListProtector.get(arrayList2, i);
                    int i3 = i + 1;
                    PointF pointF3 = (PointF) ListProtector.get(arrayList2, i3);
                    float fLJ = 03K8.LJ(1.0f - (((0pqd.LIZ(pointF, pointF2) + 0pqd.LIZ(pointF2, pointF3)) * 0.5f) / 24.0f), 0.0f, 1.0f) * 10.0f;
                    float f = pointF3.x;
                    float f2 = pointF.x;
                    float f3 = f - f2;
                    float f4 = pointF3.y;
                    float f5 = pointF.y;
                    float f6 = f4 - f5;
                    if (((f3 * f3) + (f6 * f6) == 0.0f ? 0pqd.LIZ(pointF2, pointF) : Math.abs((((pointF2.x * f6) - (pointF2.y * f3)) + (f * f5)) - (f4 * f2)) / ((float) Math.hypot(f3, f6))) > fLJ) {
                        arrayList.add(pointF2);
                        i2 = i;
                    }
                    i = i3;
                }
                arrayList.add(03SI.LJJLIIJ(arrayList2));
                if (arrayList.size() >= 3) {
                    int i4 = 0;
                    arrayList = arrayList;
                    while (i4 < 2) {
                        if (arrayList.size() >= 2) {
                            ArrayList arrayList3 = new ArrayList(arrayList.size() * 2);
                            arrayList3.add(new PointF(((PointF) ListProtector.get((List) arrayList, 0)).x, ((PointF) ListProtector.get((List) arrayList, 0)).y));
                            int size2 = arrayList.size() - 1;
                            int i5 = 0;
                            while (i5 < size2) {
                                PointF pointF4 = (PointF) ListProtector.get((List) arrayList, i5);
                                i5++;
                                PointF pointF5 = (PointF) ListProtector.get((List) arrayList, i5);
                                arrayList3.add(new PointF((pointF4.x * 0.75f) + (pointF5.x * 0.25f), (pointF4.y * 0.75f) + (pointF5.y * 0.25f)));
                                arrayList3.add(new PointF((pointF4.x * 0.25f) + (pointF5.x * 0.75f), (pointF4.y * 0.25f) + (pointF5.y * 0.75f)));
                            }
                            arrayList3.add(new PointF(((PointF) 03SI.LJJLIIJ((List) arrayList)).x, ((PointF) 03SI.LJJLIIJ((List) arrayList)).y));
                            arrayList = arrayList3;
                        }
                        i4++;
                        arrayList = arrayList;
                    }
                }
            }
            float[] fArrLIZ = 0oG3.LIZ((List) arrayList);
            ((ArrayList) this.LLJJJJ).add(fArrLIZ);
            this.LLJJJJJIL.LIZ(canvas, fArrLIZ, getCommittedStrokeColor());
            ((ArrayList) this.LLJJIJIIJIL).clear();
            if (this.LLJJIJI) {
                this.LLJJIJIL.reset();
            }
            Function0<Unit> function0 = this.LLJJLIIIJLLLLLLLZ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        invalidate();
        LIZLLL();
        return true;
    }

    public final void setOnAutographContentChanged(Function0<Unit> function0) {
        this.LLJJL = function0;
    }

    public final void setOnStrokeCommitted(Function0<Unit> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }
}
