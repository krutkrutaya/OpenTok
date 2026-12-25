package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0zd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225380zd1 extends ViewOutlineProvider {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ float LIZIZ;

    public C225380zd1(int i, float f) {
        this.LIZ = i;
        this.LIZIZ = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight() + this.LIZ, this.LIZIZ);
    }
}
