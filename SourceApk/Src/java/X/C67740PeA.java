package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0PeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67740PeA extends 0353 {
    public boolean LLJL;
    public final 02zH LLJLIL;

    public C67740PeA(Context context) {
        this(context, null, 6, 0);
    }

    public C67740PeA(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C67740PeA(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJLIL = 02zF.LIZJ(new C70800Pj6(context));
    }

    public /* synthetic */ C67740PeA(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final Drawable getAnchorMarkedDrawable() {
        return (Drawable) this.LLJLIL.getValue();
    }

    public final boolean getDrawAnchorMark() {
        return this.LLJL;
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (C210606im.LJ) {
            try {
                C210606im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Drawable anchorMarkedDrawable;
        try {
            super.onDraw(canvas);
            if (!this.LLJL || (anchorMarkedDrawable = getAnchorMarkedDrawable()) == null) {
                return;
            }
            float fLIZIZ = 050n.LIZIZ(13);
            canvas.save();
            if (050n.LJJ()) {
                canvas.translate(0.0f, getHeight() - fLIZIZ);
            } else {
                canvas.translate(getWidth() - fLIZIZ, getHeight() - fLIZIZ);
            }
            int i = (int) fLIZIZ;
            anchorMarkedDrawable.setBounds(0, 0, i, i);
            anchorMarkedDrawable.draw(canvas);
            canvas.restore();
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setDrawAnchorMark(boolean z) {
        if (this.LLJL != z) {
            this.LLJL = z;
            invalidate();
        }
    }
}
