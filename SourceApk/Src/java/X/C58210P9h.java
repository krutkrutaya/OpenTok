package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.0P9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58210P9h extends AbstractC175206d4 {
    @Override // X.AbstractC175206d4
    public final View LJIIL(final Context context, final AttributeSet attributeSet) {
        return new ConstraintLayout(context, attributeSet) { // from class: X.0OfW
            /* JADX WARN: Multi-variable type inference failed */
            public final boolean drawChild(Canvas canvas, View view, long j) {
                return 0RAl.LIZ(view) && super/*android.view.ViewGroup*/.drawChild(canvas, view, j);
            }
        };
    }
}
