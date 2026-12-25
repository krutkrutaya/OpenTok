package X;

import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.view.View;

/* renamed from: X.10Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2463610Px extends ColorDrawable {
    public final View LIZ;

    public C2463610Px(int i, View view) {
        super(i);
        this.LIZ = view;
    }

    @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iSave = canvas.save();
        canvas.clipRect(0, 0, getBounds().width(), this.LIZ.getPaddingTop());
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }
}
