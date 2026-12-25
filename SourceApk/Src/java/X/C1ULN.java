package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.1ULN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ULN extends C60610Aj1 {
    public boolean LL;

    public C1ULN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = true;
    }

    public final void LIZ() {
        098M r11 = new 098M();
        r11.LIZ(33);
        098M r10 = new 098M();
        r10.LIZ(32);
        ViewGroup viewGroup = (ViewGroup) getChildAt(0);
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.getChildAt(i);
            int childCount2 = viewGroup2.getChildCount();
            for (int i2 = 0; i2 < childCount2; i2++) {
                View childAt = viewGroup2.getChildAt(i2);
                if (childAt instanceof TextView) {
                    TextView textView = (TextView) childAt;
                    textView.setAllCaps(false);
                    0Lbx tabAt = getTabAt(i);
                    if (tabAt == null || !tabAt.LIZ()) {
                        textView.setTypeface(r10.getTypeface());
                    } else {
                        textView.setTypeface(r11.getTypeface());
                    }
                }
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    public final void setTabClickEnabled(boolean z) {
        this.LL = z;
    }
}
