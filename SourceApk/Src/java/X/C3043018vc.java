package X;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.18vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3043018vc extends ViewOutlineProvider {
    public final float LIZ;
    public final Rect LIZIZ = new Rect();

    public C3043018vc(float f) {
        this.LIZ = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (this.LIZIZ.isEmpty()) {
            return;
        }
        outline.setRoundRect(this.LIZIZ, this.LIZ);
    }
}
