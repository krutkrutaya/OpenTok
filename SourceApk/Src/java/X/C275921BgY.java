package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.lifecycle.LiveData;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SearchIntermediateViewModelNew;

/* renamed from: X.1BgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C275921BgY extends AppCompatImageView {
    public int LL;
    public 0Gio LLJJIJI;

    public C275921BgY(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C275921BgY(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJIJI != null) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            int action = motionEvent.getAction();
            if (action == 0) {
                SearchIntermediateViewModelNew searchIntermediateViewModelNew = this.LLJJIJI.LIZ.LLJJJJ;
                if (searchIntermediateViewModelNew != null) {
                    ((LiveData) searchIntermediateViewModelNew.LLJJJ.getValue()).setValue(Boolean.FALSE);
                }
            } else if (action != 2) {
                SearchIntermediateViewModelNew searchIntermediateViewModelNew2 = this.LLJJIJI.LIZ.LLJJJJ;
                if (searchIntermediateViewModelNew2 != null) {
                    ((LiveData) searchIntermediateViewModelNew2.LLJJJ.getValue()).setValue(Boolean.TRUE);
                }
            } else {
                float f = this.LL;
                float f2 = -f;
                if (x < f2 || y < f2 || x >= (getRight() - getLeft()) + f || y >= (getBottom() - getTop()) + f) {
                    0Gir r1 = this.LLJJIJI;
                    0GTN r0 = r1.LIZ.LLJJJJJIL;
                    if (r0 != null && r0.LJ() != null) {
                        r1.LIZ.LLJJJJJIL.LJ().LIZ();
                    }
                }
            }
        }
        return super/*android.widget.ImageView*/.dispatchTouchEvent(motionEvent);
    }

    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C50060FcG.LIZ(this);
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

    public void setKeyboardDismissHandler(0Gio r1) {
        this.LLJJIJI = r1;
    }
}
