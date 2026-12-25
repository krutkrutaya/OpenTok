package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.10Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2463710Py extends ConstraintLayout {
    public final Path LL;

    public C2463710Py(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C2463710Py(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Path path = new Path();
        this.LL = path;
        path.addCircle(050n.LIZIZ(05Ch.LIZLLL(context) ? 9 : 39), 050n.LIZIZ(39), 050n.LIZIZ(8), Path.Direction.CCW);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        canvas.clipPath(this.LL, Region.Op.DIFFERENCE);
        boolean zDrawChild = super/*android.view.ViewGroup*/.drawChild(canvas, view, j);
        canvas.restore();
        return zDrawChild;
    }
}
