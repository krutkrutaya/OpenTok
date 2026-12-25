package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239601WEq extends LinearLayout implements 01vB {
    public final 01Aq LL;
    public final List<08dJ> LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;

    public C239601WEq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        01Aq r1 = new 01Aq(this);
        this.LL = r1;
        this.LLJJIJI = new ArrayList();
        this.LLJJJ = true;
        r1.LJIIIZ(true);
        setClipToOutline(true);
        setOutlineProvider(new 1Kh8(this));
    }

    public final void LIZ(boolean z) {
        09HM r2 = z ? 09HM.ALWAYS : 09HM.NONE;
        Iterator<T> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            ((08d3) it.next()).setOverScrollMode(r2);
        }
    }

    public final void LIZIZ(08dJ r2) {
        if (((ArrayList) this.LLJJIJI).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLJJIJI).add(r2);
        r2.setNestedScrollingEnabled(true);
        LIZ(this.LLJJJ);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return this.LL.LIZ(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return this.LL.LIZIZ(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return this.LL.LIZLLL(i, i2, iArr, iArr2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return this.LL.LJFF(i, i2, i3, i4, iArr, 0);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return this.LL.LJIIIIZZ(0);
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.LL.LIZLLL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        float fLIZIZ = 04BV.LIZIZ(16);
        this.LLJJIJIIJIL = fLIZIZ;
        this.LLJJIJIL = fLIZIZ;
        invalidateOutline();
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.LL.LJIIIZ(z);
    }

    public final void setPullRefreshEnabled(boolean z) {
        if (this.LLJJJ == z) {
            return;
        }
        this.LLJJJ = z;
        LIZ(z);
    }

    public final void setStuck(boolean z) {
        float f = z ? 0.0f : this.LLJJIJIIJIL;
        if (f != this.LLJJIJIL) {
            this.LLJJIJIL = f;
            invalidateOutline();
        }
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return this.LL.LJIIJ(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        stopNestedScroll(0);
    }

    public final void stopNestedScroll(int i) {
        this.LL.LJIIJJI(i);
    }
}
