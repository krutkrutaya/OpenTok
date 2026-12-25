package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.viewpager.widget.ViewPager;

/* renamed from: X.1VxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C234101VxG extends AbstractC175206d4 {
    @Override // X.AbstractC175206d4
    public final View LJIIL(final Context context, final AttributeSet attributeSet) {
        return new ViewPager(context, attributeSet) { // from class: X.0k0q
            {
                setPageTransformer(true, new 00KT() { // from class: X.0k0p
                    public final void LIZ(View view, float f) {
                        if (f < -1.0f) {
                            00fM.R4(view, 0.0f);
                        } else {
                            if (f > 1.0f) {
                                00fM.R4(view, 0.0f);
                                return;
                            }
                            00fM.R4(view, 1.0f);
                            00fM.md(view, view.getWidth() * (-f));
                            00fM.Id(view, f * view.getHeight());
                        }
                    }
                });
            }

            public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
                return false;
            }

            public final boolean onTouchEvent(MotionEvent motionEvent) {
                return false;
            }
        };
    }
}
