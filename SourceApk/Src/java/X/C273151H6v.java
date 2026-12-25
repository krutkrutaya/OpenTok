package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.1H6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273151H6v extends ViewOutlineProvider {
    public final /* synthetic */ 1aCU LIZ;

    public C273151H6v(1aCU r1) {
        this.LIZ = r1;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        C272671H4z c272671H4z = this.LIZ.LJIILJJIL;
        if (c272671H4z == null) {
            return;
        }
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 0tdB.LJI(new float[]{c272671H4z.LIZIZ, c272671H4z.LIZLLL, c272671H4z.LIZJ}, c272671H4z.LIZ));
    }
}
