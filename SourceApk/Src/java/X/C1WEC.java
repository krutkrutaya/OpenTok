package X;

import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.render.PlatformRendererContext;
import com.lynx.tasm.utils.BlurUtils;

/* renamed from: X.1WEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WEC extends ViewGroup implements 0BI4 {
    public C1WEE LL;
    public int LLJJIJI;

    public C1WEC(u uVar) {
        super(uVar);
        setWillNotDraw(false);
        setClipChildren(false);
    }

    public final void LIZ(ColorMatrix colorMatrix) {
        Paint paint = new Paint(1);
        paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
        setLayerType(2, paint);
    }

    public final /* synthetic */ void applyRendererClipBounds(boolean z, Rect rect) {
        C1WEK.LIZ(this, z, rect);
    }

    public final void applyRendererHostFilter(int i, float f) {
        if (this.LLJJIJI == 2 && i != 2) {
            BlurUtils.removeEffect(this);
        }
        if (i != 0) {
            if (i == 1) {
                float fFloatValue = ((Float) 0DjR.LIZ(Float.valueOf(1.0f - f), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
                ColorMatrix colorMatrix = new ColorMatrix();
                colorMatrix.setSaturation(fFloatValue);
                LIZ(colorMatrix);
            } else if (i == 2) {
                setLayerType(0, null);
                float fMax = Math.max(0.0f, f);
                if (fMax == 0.0f) {
                    BlurUtils.removeEffect(this);
                } else {
                    BlurUtils.createEffect(this, fMax);
                }
            } else if (i == 3) {
                float fFloatValue2 = ((Float) 0DjR.LIZ(Float.valueOf(f), Float.valueOf(0.0f), Float.valueOf(2.0f))).floatValue();
                ColorMatrix colorMatrix2 = new ColorMatrix();
                colorMatrix2.setScale(fFloatValue2, fFloatValue2, fFloatValue2, 1.0f);
                LIZ(colorMatrix2);
            } else if (i == 4) {
                float fFloatValue3 = ((Float) 0DjR.LIZ(Float.valueOf(f), Float.valueOf(0.0f), Float.valueOf(3.0f))).floatValue();
                float f2 = (1.0f - fFloatValue3) * 128.0f;
                LIZ(new ColorMatrix(new float[]{fFloatValue3, 0.0f, 0.0f, 0.0f, f2, 0.0f, fFloatValue3, 0.0f, 0.0f, f2, 0.0f, 0.0f, fFloatValue3, 0.0f, f2, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f}));
            } else if (i != 5) {
                setLayerType(0, null);
            } else {
                float fMin = f >= 0.0f ? Math.min(3.0f, f) : 1.0f;
                ColorMatrix colorMatrix3 = new ColorMatrix();
                colorMatrix3.setSaturation(fMin);
                LIZ(colorMatrix3);
            }
        } else {
            setLayerType(0, null);
        }
        this.LLJJIJI = i;
    }

    public final /* synthetic */ void applyRendererOpacity(float f) {
        C1WEK.LIZIZ(this, f);
    }

    public final /* synthetic */ void applyRendererTransform(float[] fArr) {
        C1WEK.LIZJ(this, fArr);
    }

    public C1WEE createRenderer(PlatformRendererContext platformRendererContext, int i) {
        return new C1WEE(platformRendererContext, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.LL.LIZ(0, canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        this.LL.LIZIZ(canvas, view);
        boolean zDrawChild = super.drawChild(canvas, view, j);
        this.LL.getClass();
        canvas.restore();
        return zDrawChild;
    }

    public C1WEE getRenderer() {
        return this.LL;
    }

    public /* bridge */ /* synthetic */ int getRendererHostHeight() {
        return C1WEK.LJ(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollX() {
        return C1WEK.LJFF(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostScrollY() {
        return C1WEK.LJI(this);
    }

    public /* bridge */ /* synthetic */ int getRendererHostWidth() {
        return C1WEK.LJII(this);
    }

    public View getView() {
        return this;
    }

    public final /* synthetic */ void invalidateForRenderer() {
        C1WEK.LJIIIIZZ(this);
    }

    public final /* synthetic */ boolean invokeUIMethod(String str, ReadableMap readableMap, Callback callback) {
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.LL.LJ(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.LL.LJFF();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        Rect rect = this.LL.LIZ;
        setMeasuredDimension(rect.width(), rect.height());
        this.LL.LJI();
    }

    public final /* synthetic */ void requestLayoutForRenderer() {
        C1WEK.LJIIIZ(this);
    }

    public /* bridge */ /* synthetic */ void setClipChildrenForRenderer(boolean z) {
        C1WEK.LJIIJ(this, z);
    }

    public void setRenderer(C1WEE c1wee) {
        this.LL = c1wee;
    }

    public /* bridge */ /* synthetic */ void setWillNotDrawForRenderer(boolean z) {
        C1WEK.LJIIJJI(this, z);
    }
}
