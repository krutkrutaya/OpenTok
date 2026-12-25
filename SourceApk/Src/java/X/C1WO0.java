package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import com.lynx.markdown.CustomDrawable;

/* renamed from: X.1WO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WO0 extends C242021WNy {
    public long mDrawable;
    public C1WO2 mResourceManager;

    public C1WO0(Context context) {
        super(context);
        setWillNotDraw(false);
    }

    @Override // X.C242021WNy, com.lynx.markdown.IMarkdownViewHandle
    public void align(int i, int i2) {
        super.align(i, i2);
        alignDrawable(getLeft(), getTop());
    }

    public void alignDrawable(int i, int i2) {
        long j = this.mDrawable;
        if (j != 0) {
            CustomDrawable.align(j, i, i2);
        }
    }

    public void attachDrawable(long j) {
        this.mDrawable = j;
    }

    public long getDrawable() {
        return this.mDrawable;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        long j = this.mDrawable;
        if (j == 0) {
            return;
        }
        CustomDrawable.LIZ(j, canvas, this.mResourceManager);
    }

    @Override // X.C242021WNy, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.mDrawable == 0) {
            return;
        }
        long jMeasure = CustomDrawable.measure(this.mDrawable, View.MeasureSpec.getSize(i), C1WOE.LIZ(View.MeasureSpec.getMode(i)), View.MeasureSpec.getSize(i2), C1WOE.LIZ(View.MeasureSpec.getMode(i2)));
        setMeasuredDimension((int) (jMeasure >>> 32), (int) (jMeasure & 4294967295L));
        invalidate();
    }
}
