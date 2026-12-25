package X;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0ofq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92390ofq extends ViewOutlineProvider {
    public final Float LIZ;
    public final float LIZIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C92390ofq() {
        float f = 0.0f;
        this(f, null, 3);
    }

    public C92390ofq(float f, Float f2) {
        this.LIZ = f2;
        this.LIZIZ = f;
    }

    public /* synthetic */ C92390ofq(float f, Float f2, int i) {
        this((i & 2) != 0 ? 0.0f : f, (i & 1) != 0 ? null : f2);
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        if (view == null) {
            return;
        }
        if (this.LIZ != null) {
            if (outline != null) {
                outline.setRoundRect(new Rect(0, 0, view.getWidth(), view.getHeight()), this.LIZ.floatValue());
            }
        } else if (outline != null) {
            outline.setRoundRect(new Rect(0, 0, view.getWidth(), view.getHeight()), view.getWidth() * this.LIZIZ);
        }
    }
}
