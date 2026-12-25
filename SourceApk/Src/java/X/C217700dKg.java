package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.0dKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C217700dKg extends ViewPager {
    public AbstractC217710dKh<?> LL;

    public C217700dKg(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onInterceptTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight() > 0) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ignore onLayout:");
        sbLIZ.append(getMeasuredWidth());
        05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPageScrolled(int i, float f, int i2) {
        if (this.LL == null) {
            super.onPageScrolled(i, f, i2);
            return;
        }
        if (getCurrentItem() == i) {
            int i3 = i + 1;
            if (0.1f < f && this.LL.LLJJIJI.get(i3) != null) {
                this.LL.getClass();
                this.LL.LJJIJIL(i3, this);
                this.LL.LJIJI(this);
            }
        } else if (getCurrentItem() > i && 0.1f < 1.0f - f && this.LL.LLJJIJI.get(i) != null) {
            this.LL.getClass();
            this.LL.LJJIJIL(i, this);
            this.LL.LJIJI(this);
        }
        super.onPageScrolled(i, f, i2);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        try {
            return super.onTouchEvent(motionEvent);
        } catch (Exception unused) {
            return false;
        }
    }

    public void setAdapter(PagerAdapter pagerAdapter) {
        super.setAdapter(pagerAdapter);
        this.LL = pagerAdapter instanceof AbstractC217710dKh ? (AbstractC217710dKh) pagerAdapter : null;
    }
}
