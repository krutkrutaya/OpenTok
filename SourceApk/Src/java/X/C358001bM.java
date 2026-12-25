package X;

import android.R;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import t4.q0;

/* renamed from: X.01bM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C358001bM extends AbstractC053500Kd {
    public final C357801bK LIZ = new C01D5() { // from class: X.01bK
        @Override // X.C01D5
        public final boolean LIZ(View view, C01D4 c01d4) {
            C358001bM c358001bM = this.LIZ;
            int currentItem = ((ViewPager2) view).getCurrentItem() + 1;
            ViewPager2 viewPager2 = c358001bM.LIZLLL;
            if (viewPager2.LLJZ) {
                viewPager2.LJIIIZ(currentItem, true);
            }
            return true;
        }
    };
    public final C357901bL LIZIZ = new C01D5() { // from class: X.01bL
        @Override // X.C01D5
        public final boolean LIZ(View view, C01D4 c01d4) {
            C358001bM c358001bM = this.LIZ;
            int currentItem = ((ViewPager2) view).getCurrentItem() - 1;
            ViewPager2 viewPager2 = c358001bM.LIZLLL;
            if (viewPager2.LLJZ) {
                viewPager2.LJIIIZ(currentItem, true);
            }
            return true;
        }
    };
    public C5226024o LIZJ;
    public final /* synthetic */ ViewPager2 LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01bK] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.01bL] */
    public C358001bM(ViewPager2 viewPager2) {
        this.LIZLLL = viewPager2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.024o] */
    public final void LIZ(RecyclerView recyclerView) {
        recyclerView.setImportantForAccessibility(2);
        this.LIZJ = new AbstractC357701bJ() { // from class: X.024o
            {
                super(0);
            }

            @Override // X.AbstractC357701bJ, X.C00I5
            public final void LIZ() {
                this.LL.LIZIZ();
            }
        };
        if (this.LIZLLL.getImportantForAccessibility() == 0) {
            this.LIZLLL.setImportantForAccessibility(1);
        }
    }

    public final void LIZIZ() {
        int itemCount;
        int i;
        ViewPager2 viewPager2 = this.LIZLLL;
        int i2 = R.id.accessibilityActionPageLeft;
        q0.LJIILJJIL(R.id.accessibilityActionPageLeft, viewPager2);
        q0.LJIIJJI(0, viewPager2);
        q0.LJIILJJIL(R.id.accessibilityActionPageRight, viewPager2);
        q0.LJIIJJI(0, viewPager2);
        q0.LJIILJJIL(R.id.accessibilityActionPageUp, viewPager2);
        q0.LJIIJJI(0, viewPager2);
        q0.LJIILJJIL(R.id.accessibilityActionPageDown, viewPager2);
        q0.LJIIJJI(0, viewPager2);
        if (this.LIZLLL.getAdapter() == null || (itemCount = this.LIZLLL.getAdapter().getItemCount()) == 0) {
            return;
        }
        ViewPager2 viewPager22 = this.LIZLLL;
        if (viewPager22.LLJZ) {
            if (viewPager22.getOrientation() != 0) {
                if (this.LIZLLL.LLJJIJIL < itemCount - 1) {
                    q0.LJIILL(viewPager2, new C289401Cw(R.id.accessibilityActionPageDown, (CharSequence) null), null, this.LIZ);
                }
                if (this.LIZLLL.LLJJIJIL > 0) {
                    q0.LJIILL(viewPager2, new C289401Cw(R.id.accessibilityActionPageUp, (CharSequence) null), null, this.LIZIZ);
                    return;
                }
                return;
            }
            if (getLayoutDirection() == 1) {
                i = R.id.accessibilityActionPageLeft;
                i2 = R.id.accessibilityActionPageRight;
            } else {
                i = R.id.accessibilityActionPageRight;
            }
            if (this.LIZLLL.LLJJIJIL < itemCount - 1) {
                q0.LJIILL(viewPager2, new C289401Cw(i, (CharSequence) null), null, this.LIZ);
            }
            if (this.LIZLLL.LLJJIJIL > 0) {
                q0.LJIILL(viewPager2, new C289401Cw(i2, (CharSequence) null), null, this.LIZIZ);
            }
        }
    }
}
