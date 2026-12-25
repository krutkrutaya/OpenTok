package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0clc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203520clc extends 01de {
    public C203520clc(Context context) {
        super(context, (AttributeSet) null, 0);
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
        cancelAnimation();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
