package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.1Kh8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C225781Kh8 extends ViewOutlineProvider {
    public final /* synthetic */ 1WEq LIZ;

    public C225781Kh8(1WEq r1) {
        this.LIZ = r1;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        float f = this.LIZ.LLJJIJIL;
        if (f <= 0.0f) {
            outline.setRect(0, 0, view.getWidth(), view.getHeight());
        } else {
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight() + ((int) f), f);
        }
    }
}
