package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1T6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343561T6c extends 030O {
    public final boolean LL;

    public C343561T6c(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C343561T6c(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.AVDmtView);
            try {
                typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_oldPanel, false);
                this.LL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AVDmtView_isChangeColor, true);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
        if (this.LL) {
            Context context2 = C1T7B.LIZ;
            setImageDrawable(C1T7B.LIZLLL(getDrawable()));
        }
    }

    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatImageView*/.onDetachedFromWindow();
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

    public void setImageDrawable(Drawable drawable) {
        if (this.LL) {
            Context context = C1T7B.LIZ;
            drawable = C1T7B.LIZLLL(drawable);
        }
        super.setImageDrawable(drawable);
    }
}
