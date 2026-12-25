package X;

import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.ss.android.ugc.tools.view.widget.ViewPagerBottomSheetBehavior;

/* renamed from: X.0yIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C278450yIb {
    public final ViewPagerBottomSheetBehavior<View> LIZ;
    public final 03DB<EnumC278460yIc> LIZIZ = new 03DB<>();

    public C278450yIb(View view, ViewPager viewPager, boolean z) {
        00Dj r1;
        if (!z) {
            this.LIZ = null;
            return;
        }
        ViewPagerBottomSheetBehavior<View> viewPagerBottomSheetBehavior = new ViewPagerBottomSheetBehavior<>(view.getContext());
        this.LIZ = viewPagerBottomSheetBehavior;
        viewPagerBottomSheetBehavior.setPeekHeight(0);
        viewPagerBottomSheetBehavior.setHideable(true);
        00Dj layoutParams = view.getLayoutParams();
        if ((layoutParams instanceof 00Dj) && (r1 = layoutParams) != null) {
            r1.LIZIZ(viewPagerBottomSheetBehavior);
        }
        viewPagerBottomSheetBehavior.setupViewPager(viewPager);
        viewPagerBottomSheetBehavior.setBottomSheetCallback(new 1SsX() { // from class: X.0yIa
            public final void LIZIZ(View view2, float f) {
            }

            public final void LIZJ(int i, View view2) {
                if (i == 1) {
                    this.LIZ.LIZIZ.onNext(EnumC278460yIc.DRAGGING);
                } else if (i == 4) {
                    this.LIZ.LIZIZ.onNext(EnumC278460yIc.CLOSE);
                }
            }
        });
    }

    public final 04pt LIZ() {
        03DB<EnumC278460yIc> r1 = this.LIZIZ;
        r1.getClass();
        return new 04pt(r1);
    }
}
