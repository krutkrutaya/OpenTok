package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1Wx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C259461Wx4 extends C259411Wwz {
    public 17pi LLLJIL;

    public C259461Wx4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C259411Wwz
    public final void LJIIJ() {
        int currentItem;
        1OxL r2;
        LJIIJJI();
        PagerAdapter pagerAdapter = this.LLLIIIIL;
        if (pagerAdapter != null) {
            int count = pagerAdapter.getCount();
            for (int i = 0; i < count; i++) {
                1OxL r1 = LJIIIZ(this.LLLF);
                r1.LIZIZ = this.LLLIIIIL.LJIJJLI(i);
                r1.LIZ();
                LIZJ(r1, false);
            }
            ViewPager viewPager = this.LLLIIII;
            if (viewPager == null || count <= 0 || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            if (this.LLJJIJI == null) {
                int tabCount = getTabCount();
                for (int i2 = 0; i2 < tabCount; i2++) {
                    if (i2 != currentItem && (r2 = LJIIIIZZ(i2)) != null) {
                        int size = this.LLLFZ.size();
                        while (true) {
                            size--;
                            if (size >= 0) {
                                ((InterfaceC259501Wx8) ListProtector.get(this.LLLFZ, size)).LIZIZ(r2);
                            }
                        }
                    }
                }
            }
            LJIIL(LJIIIIZZ(currentItem), true);
        }
    }

    @Override // X.C259411Wwz
    public final void LJIILIIL(PagerAdapter pagerAdapter, boolean z) {
        super.LJIILIIL(pagerAdapter, z);
        this.LLLJIL = pagerAdapter instanceof 17pi ? (17pi) pagerAdapter : null;
    }
}
