package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.0xPP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251070xPP extends FrameLayout {
    public final LinkedHashSet<InterfaceC251080xPQ> LL;

    public C251070xPP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new LinkedHashSet<>();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        try {
            Iterator<InterfaceC251080xPQ> it2 = this.LL.iterator();
            while (it2.hasNext()) {
                if (it2.next().LIZ(motionEvent)) {
                    return true;
                }
            }
            return super.dispatchTouchEvent(motionEvent);
        } catch (IllegalArgumentException | NullPointerException unused) {
            return false;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onTouchEvent(motionEvent);
        } catch (IllegalArgumentException | NullPointerException unused) {
            return false;
        }
    }
}
