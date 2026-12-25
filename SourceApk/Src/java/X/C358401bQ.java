package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Locale;

/* renamed from: X.01bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C358401bQ extends AbstractC053600Ke {
    public final LinearLayoutManager LL;
    public InterfaceC053700Kf LLJJIJI;

    public C358401bQ(LinearLayoutManager linearLayoutManager) {
        this.LL = linearLayoutManager;
    }

    @Override // X.AbstractC053600Ke
    public final void onPageScrollStateChanged(int i) {
    }

    @Override // X.AbstractC053600Ke
    public final void onPageScrolled(int i, float f, int i2) {
        if (this.LLJJIJI == null) {
            return;
        }
        float f2 = -f;
        for (int i3 = 0; i3 < this.LL.getChildCount(); i3++) {
            View childAt = this.LL.getChildAt(i3);
            if (childAt == null) {
                throw new IllegalStateException(C128000fM.l4(Locale.US, "LayoutManager returned a null child at pos %d/%d while transforming pages", new Object[]{Integer.valueOf(i3), Integer.valueOf(this.LL.getChildCount())}));
            }
            this.LLJJIJI.LIZ(childAt, (this.LL.getPosition(childAt) - i) + f2);
        }
    }

    @Override // X.AbstractC053600Ke
    public final void onPageSelected(int i) {
    }
}
