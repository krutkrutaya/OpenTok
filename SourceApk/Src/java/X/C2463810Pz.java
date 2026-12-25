package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.10Pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2463810Pz extends FrameLayout {
    public final Path LL;
    public boolean LLJJIJI;

    public C2463810Pz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Path path = new Path();
        this.LL = path;
        float f = 2;
        float f2 = ((f * 2.5f) + 18.0f) / f;
        if (05Ch.LIZLLL(context)) {
            path.addCircle(0CE7.LIZ(f2 - 2.5f), 0CE7.LIZ((64.0f - f2) + 2.5f), 0CE7.LIZ(f2), Path.Direction.CCW);
        } else {
            float fLIZ = 0CE7.LIZ((64.0f - f2) + 2.5f);
            path.addCircle(fLIZ, fLIZ, 0CE7.LIZ(f2), Path.Direction.CCW);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        if (this.LLJJIJI) {
            canvas.clipPath(this.LL, Region.Op.DIFFERENCE);
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return zDrawChild;
    }
}
