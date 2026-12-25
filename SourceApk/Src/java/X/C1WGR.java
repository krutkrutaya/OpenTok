package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;

/* renamed from: X.1WGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WGR extends InsetDrawable {
    public final /* synthetic */ Drawable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WGR(Drawable drawable, int i) {
        super(drawable, 0, i, 0, 0);
        this.LL = drawable;
    }

    @Override // android.graphics.drawable.InsetDrawable, android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        return this.LL.getPadding(rect);
    }
}
