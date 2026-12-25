package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0zRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221230zRg extends ViewOutlineProvider {
    public final /* synthetic */ ChoreographerFrameCallbackC221170zRa LIZ;

    public C221230zRg(ChoreographerFrameCallbackC221170zRa choreographerFrameCallbackC221170zRa) {
        this.LIZ = choreographerFrameCallbackC221170zRa;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width = view.getWidth();
        int height = view.getHeight();
        this.LIZ.getClass();
        outline.setRoundRect(0, 0, width, height, 26.0f * view.getResources().getDisplayMetrics().density);
    }
}
