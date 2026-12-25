package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0cog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C205420cog extends C09kC {
    public C205420cog(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
    }

    @Override // X.C09kC
    public C09qF getFavoriteViewScaleHelper() {
        C09qF scaleHelper = getScaleHelper();
        if (scaleHelper != null) {
            return scaleHelper;
        }
        C09qF c09qF = new C09qF() { // from class: X.0coh
            @Override // X.C09qF
            public final int LJIIIIZZ() {
                return C264605Bb.LIZJ(C04BV.LIZIZ(24));
            }
        };
        setScaleHelper(c09qF);
        return c09qF;
    }

    @Override // X.C09kC
    public int getLandscapeDrawableWidth() {
        return C264605Bb.LIZJ(C04BV.LIZIZ(24));
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C09kC
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
