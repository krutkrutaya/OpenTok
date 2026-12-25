package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* renamed from: X.1TBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344991TBp extends AbstractC345001TBq<1WKD> {
    public final Rect LJI = new Rect();
    public final C344981TBo LJII = new 00KS() { // from class: X.1TBo
        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            C344991TBp c344991TBp = this.LL;
            T t = c344991TBp.LIZ;
            if (t != 0) {
                c344991TBp.LIZ(t);
                c344991TBp.LIZIZ(t);
                AbstractC345001TBq.LJI(c344991TBp, new AwS412S0200000_40_I1((AbstractC345001TBq) c344991TBp, (AbstractC345001TBq<int>) t, 156));
            }
        }
    };

    @Override // X.AbstractC345001TBq
    public final RecyclerView LIZLLL(View view) {
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            ViewGroup viewGroup2 = (ViewGroup) viewGroup.getChildAt(i);
            viewGroup2.getGlobalVisibleRect(this.LJI);
            Rect rect = this.LJI;
            if (rect.left == 0 && rect.right > 0) {
                RecyclerView childAt = viewGroup2.getChildAt(0);
                if (childAt instanceof RecyclerView) {
                    return childAt;
                }
                return null;
            }
        }
        return null;
    }

    @Override // X.AbstractC345001TBq
    public final int LJ(View view) {
        ViewPager viewPager = (ViewPager) view;
        if (viewPager != null) {
            return viewPager.getCurrentItem();
        }
        return 0;
    }
}
