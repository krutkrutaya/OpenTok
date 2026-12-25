package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.10Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2477810Vj extends FrameLayout {
    public boolean LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public LinearGradient LLJJJ;

    public C2477810Vj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = true;
        this.LLJJIJI = -1560281088;
        this.LLJJIJIL = new Paint();
        setWillNotDraw(false);
    }

    public final LinearGradient getLinearGradient() {
        return this.LLJJJ;
    }

    public final boolean getNeedLinearBackground() {
        return this.LL;
    }

    public final Paint getPaint() {
        return this.LLJJIJIL;
    }

    public final int getTouchThroughBottomInset() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), this.LLJJIJIL);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.LL) {
            this.LLJJIJIL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, getMeasuredHeight(), new int[]{-871659881, -865100902, -863274902}, (float[]) null, Shader.TileMode.CLAMP));
        } else {
            this.LLJJIJIL.setShader(null);
            this.LLJJIJIL.setColor(this.LLJJIJI);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            return this.LLJJIJIIJIL <= 0 || motionEvent.getY() < ((float) (getHeight() - this.LLJJIJIIJIL));
        }
        return true;
    }

    public final void setLinearGradient(LinearGradient linearGradient) {
        this.LLJJJ = linearGradient;
    }

    public final void setNeedLinearBackground(boolean z) {
        this.LL = z;
    }

    public final void setTouchThroughBottomInset(int i) {
        this.LLJJIJIIJIL = i;
    }
}
