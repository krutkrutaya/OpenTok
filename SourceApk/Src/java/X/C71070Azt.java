package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0Azt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71070Azt extends View {
    public final Path LL;
    public final Paint LLJJIJI;
    public final float LLJJIJIIJIL;

    public C71070Azt(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C71070Azt(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new Path();
        Paint paint = new Paint();
        Integer numLIZJ = C014204Ct.LIZJ(2131099775, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        this.LLJJIJI = paint;
        float f = C71050Azr.LIZ;
        this.LLJJIJIIJIL = (f <= 0.0f || f > 0.5f) ? 0.25f : f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float width = this.LLJJIJIIJIL * getWidth();
        float width2 = getWidth() - width;
        float width3 = getWidth() - (width * 0.44f);
        Path path = this.LL;
        path.moveTo(width3, 0.0f);
        path.quadTo(width2, getHeight() * 0.21f, width2, getHeight() * 0.5f);
        path.quadTo(width2, getHeight() * 0.78f, width3, getHeight());
        path.lineTo(getWidth(), getHeight());
        path.lineTo(getWidth(), 0.0f);
        path.lineTo(width3, 0.0f);
        path.close();
        canvas.drawPath(this.LL, this.LLJJIJI);
    }
}
