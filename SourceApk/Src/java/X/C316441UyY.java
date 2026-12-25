package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.1UyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316441UyY extends ViewOutlineProvider {
    public final /* synthetic */ 035z LIZ;

    public C316441UyY(035z r1) {
        this.LIZ = r1;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        1WGO r0 = this.LIZ.LLJJJ;
        if (r0 != null) {
            r0.getOutline(outline);
        } else {
            outline.setAlpha(0.0f);
        }
    }
}
