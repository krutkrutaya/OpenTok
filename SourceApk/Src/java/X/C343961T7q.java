package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import com.ss.android.ugc.aweme.audiorecord.Point;
import java.util.Stack;

/* renamed from: X.1T7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343961T7q extends View {
    public final Stack<Point> LL;
    public final Paint LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;

    public C343961T7q(Context context) {
        super(context);
        this.LL = new Stack<>();
        this.LLJJIJI = new Paint();
        this.LLJJIJIIJIL = 1;
        this.LLJJIJIL = 1.0f;
        setBackgroundResource(2130969909);
    }

    public final int getMMax() {
        return this.LLJJIJIIJIL;
    }

    public final Stack<Point> getMStack() {
        return this.LL;
    }

    public final float getPadding() {
        return this.LLJJIJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!0NvF.LIZIZ(getContext())) {
            for (Point point : this.LL) {
                float x = (float) ((point.getX() / this.LLJJIJIIJIL) * getWidth());
                float y = (float) ((point.getY() / this.LLJJIJIIJIL) * getWidth());
                if (canvas != null) {
                    canvas.drawRect(x, 0.0f, y, getHeight(), this.LLJJIJI);
                }
            }
            return;
        }
        for (Point point2 : this.LL) {
            double d = 1;
            float x2 = (float) ((d - (point2.getX() / this.LLJJIJIIJIL)) * getWidth());
            float y2 = (float) ((d - (point2.getY() / this.LLJJIJIIJIL)) * getWidth());
            if (canvas != null) {
                canvas.drawRect(y2, 0.0f, x2, getHeight(), this.LLJJIJI);
            }
        }
    }

    public final void setMMax(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setPadding(float f) {
        this.LLJJIJIL = f;
    }
}
