package X;

import android.content.res.ColorStateList;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0zi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnLayoutChangeListenerC228540zi7 implements View.OnLayoutChangeListener {
    public final /* synthetic */ 032v LL;

    public ViewOnLayoutChangeListenerC228540zi7(032v r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean z = i3 - i != i7 - i5;
        boolean z2 = i4 - i2 != i8 - i6;
        try {
            032v r1 = this.LL;
            if (r1.LLJJJJLIIL instanceof C228560zi9) {
                if (z || z2) {
                    r1.LIZ();
                }
            }
        } catch (Exception unused) {
            032v r3 = this.LL;
            TuxTextView tuxTextView = r3.LLJJIJI;
            if (tuxTextView != null) {
                try {
                    tuxTextView.getPaint().setShader(null);
                    ColorStateList colorStateList = r3.LLJJL;
                    if (colorStateList != null) {
                        tuxTextView.setTextColor(colorStateList);
                    }
                    tuxTextView.invalidate();
                } catch (Exception unused2) {
                }
            }
        }
    }
}
