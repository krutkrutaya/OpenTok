package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1R8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269651R8b extends FrameLayout {
    public final 02zH LL;
    public View.OnClickListener LLJJIJI;
    public final C269661R8c LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1R8c] */
    public C269651R8b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZIZ(02yg.NONE, new AwS411S0200000_39_I1(context, this, 61));
        this.LLJJIJIIJIL = new 0BVi() { // from class: X.1R8c
            public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
                C269651R8b c269651R8b = this.LL;
                View.OnClickListener onClickListener = c269651R8b.LLJJIJI;
                if (onClickListener == null) {
                    return true;
                }
                onClickListener.onClick(c269651R8b);
                return true;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                C269651R8b c269651R8b = this.LL;
                View.OnClickListener onClickListener = c269651R8b.LLJJIJI;
                if (onClickListener == null) {
                    return true;
                }
                onClickListener.onClick(c269651R8b);
                return true;
            }
        };
    }

    private final GestureDetector getWebViewGestureDetector() {
        return (GestureDetector) this.LL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (Intrinsics.LJI(motionEvent != null ? Boolean.valueOf(getWebViewGestureDetector().onTouchEvent(motionEvent)) : null, Boolean.TRUE)) {
            return true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void setClickListener(View.OnClickListener onClickListener) {
        this.LLJJIJI = onClickListener;
    }
}
