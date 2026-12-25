package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;

/* renamed from: X.1T6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T6I extends 030O {
    public int LL;
    public C1T6J LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1T6I(Context context) {
        super(context, (AttributeSet) null);
        Context context2 = null;
        Context context3 = getContext();
        while (true) {
            if (context3 != null) {
                if (!(context3 instanceof Activity)) {
                    if (!(context3 instanceof ContextWrapper)) {
                        break;
                    } else {
                        context3 = ((ContextWrapper) context3).getBaseContext();
                    }
                } else {
                    context2 = context3;
                    break;
                }
            } else {
                break;
            }
        }
        this.LL = ScreenUtils.getScreenWidth(context2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getLeftX() {
        return getX();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float getStartX() {
        return getLayoutDirection() == 1 ? (this.LL - getX()) - getMeasuredWidth() : getX();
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

    /* JADX WARN: Multi-variable type inference failed */
    public void setLeftX(float f) {
        setX(f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setStartX(float f) {
        if (getLayoutDirection() == 1) {
            f = (this.LL - f) - getMeasuredWidth();
        }
        setX(f);
        C1T6J c1t6j = this.LLJJIJI;
        if (c1t6j != null) {
            c1t6j.LIZ(f);
        }
    }

    public void setStartXChangeListener(C1T6J c1t6j) {
        this.LLJJIJI = c1t6j;
    }
}
