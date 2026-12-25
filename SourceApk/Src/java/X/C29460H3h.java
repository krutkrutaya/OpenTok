package X;

import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.lynx.tasm.behavior.ui.utils.BackgroundDrawable;

/* renamed from: X.0H3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29460H3h {
    public Rect LIZ;

    public final Path LIZ(View view) {
        if (view == null) {
            return null;
        }
        Path path = new Path();
        BackgroundDrawable background = view.getBackground();
        int scrollX = view.getScrollX();
        int scrollY = view.getScrollY();
        int width = view.getWidth();
        int height = view.getHeight();
        if (!(background instanceof BackgroundDrawable)) {
            Rect rect = this.LIZ;
            if (rect == null) {
                rect = new Rect(0, 0, width, height);
            }
            path.addRect(new RectF(rect.left + scrollX, rect.top + scrollY, scrollX + rect.right, scrollY + rect.bottom), Path.Direction.CW);
            return path;
        }
        BackgroundDrawable backgroundDrawable = background;
        RectF rectFLIZIZ = backgroundDrawable.LIZIZ();
        C0H7X c0h7x = backgroundDrawable.LJJII;
        Rect bounds = this.LIZ;
        if (bounds == null) {
            bounds = background.getBounds();
        }
        RectF rectF = new RectF(bounds.left + scrollX + rectFLIZIZ.left, bounds.top + scrollY + rectFLIZIZ.top, (scrollX + bounds.right) - rectFLIZIZ.right, (scrollY + bounds.bottom) - rectFLIZIZ.bottom);
        if (c0h7x == null) {
            path.addRect(rectF, Path.Direction.CW);
            return path;
        }
        path.addRoundRect(rectF, 0Fj6.LIZJ(c0h7x.LIZ(), rectFLIZIZ, 1.0f), Path.Direction.CW);
        return path;
    }
}
