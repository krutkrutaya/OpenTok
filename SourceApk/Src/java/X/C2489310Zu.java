package X;

import android.graphics.Canvas;
import android.text.StaticLayout;

/* renamed from: X.10Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2489310Zu {
    public static final void LIZ(float f, float f2, Canvas canvas, StaticLayout staticLayout) {
        int iSave = canvas.save();
        canvas.translate(f, f2);
        try {
            staticLayout.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
