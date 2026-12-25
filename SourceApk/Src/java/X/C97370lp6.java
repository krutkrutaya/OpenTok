package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0lp6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97370lp6 extends ViewOutlineProvider {
    public final /* synthetic */ float LIZ;
    public final /* synthetic */ C7151099v LIZIZ;

    public C97370lp6(float f, C7151099v c7151099v) {
        this.LIZ = f;
        this.LIZIZ = c7151099v;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.LIZ * this.LIZIZ.element);
    }
}
