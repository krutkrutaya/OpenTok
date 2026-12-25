package X;

import android.os.Bundle;
import android.view.View;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0OzZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C55530OzZ extends 019c {
    public final /* synthetic */ 0Rqr LIZ;

    public C55530OzZ(0Rqr r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInitializeAccessibilityEvent(android.view.View r4, android.view.accessibility.AccessibilityEvent r5) {
        /*
            r3 = this;
            super.onInitializeAccessibilityEvent(r4, r5)
            java.lang.Class<androidx.viewpager.widget.ViewPager> r1 = androidx.viewpager.widget.ViewPager.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L48
            java.lang.String r0 = "androidx.viewpager.widget.ViewPager"
        Lb:
            r5.setClassName(r0)
            X.01D3 r2 = X.01D3.LIZ()
            X.0Rqr r0 = r3.LIZ
            androidx.viewpager.widget.PagerAdapter r0 = r0.LLJJJJ
            if (r0 == 0) goto L46
            int r1 = r0.getCount()
            r0 = 1
            if (r1 <= r0) goto L46
        L1f:
            r2.LIZLLL(r0)
            int r1 = r5.getEventType()
            r0 = 4096(0x1000, float:5.74E-42)
            if (r1 != r0) goto L45
            X.0Rqr r0 = r3.LIZ
            androidx.viewpager.widget.PagerAdapter r0 = r0.LLJJJJ
            if (r0 == 0) goto L45
            int r0 = r0.getCount()
            r2.LIZJ(r0)
            X.0Rqr r0 = r3.LIZ
            int r0 = r0.LLJJJJJIL
            r2.LIZIZ(r0)
            X.0Rqr r0 = r3.LIZ
            int r0 = r0.LLJJJJJIL
            r2.LJ(r0)
        L45:
            return
        L46:
            r0 = 0
            goto L1f
        L48:
            java.lang.String r0 = r1.getName()
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55530OzZ.onInitializeAccessibilityEvent(android.view.View, android.view.accessibility.AccessibilityEvent):void");
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r5) {
        try {
            super.onInitializeAccessibilityNodeInfo(view, r5);
        } catch (Exception e) {
            if (C06Q7.LIZJ()) {
                C06Q7.LJ("MyAccessibilityDelegate", e.getMessage());
            }
        }
        r5.LJIILLIIL(GetNameOptExp.enable >= 0 ? "androidx.viewpager.widget.ViewPager" : ViewPager.class.getName());
        PagerAdapter pagerAdapter = this.LIZ.LLJJJJ;
        r5.LJJIIZ(pagerAdapter != null && pagerAdapter.getCount() > 1);
        if (this.LIZ.canScrollVertically(1)) {
            r5.LIZ(4096);
        }
        if (this.LIZ.canScrollVertically(-1)) {
            r5.LIZ(8192);
        }
    }

    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        if (i == 4096) {
            if (!this.LIZ.canScrollVertically(1)) {
                return false;
            }
            0Rqr r1 = this.LIZ;
            r1.setCurrentItem(r1.LLJJJJJIL + 1);
            return true;
        }
        if (i != 8192 || !this.LIZ.canScrollVertically(-1)) {
            return false;
        }
        0Rqr r12 = this.LIZ;
        r12.setCurrentItem(r12.LLJJJJJIL - 1);
        return true;
    }
}
