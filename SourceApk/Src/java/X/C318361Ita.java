package X;

import androidx.viewpager2.widget.ViewPager2;
import java.lang.ref.WeakReference;

/* renamed from: X.1Ita, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318361Ita {
    public final 0Aj1 LIZ;
    public final ViewPager2 LIZIZ;
    public final C1IPX LIZJ;
    public C00I3<?> LIZLLL;
    public boolean LJ;

    public C318361Ita(0Aj1 r1, ViewPager2 viewPager2, C1IPX c1ipx, int i) {
        this.LIZ = r1;
        this.LIZIZ = viewPager2;
        this.LIZJ = c1ipx;
    }

    public final void LIZ() {
        if (this.LJ) {
            throw new IllegalStateException("TabLayoutMediator is already attached");
        }
        C00I3<?> adapter = this.LIZIZ.getAdapter();
        this.LIZLLL = adapter;
        if (adapter == null) {
            throw new IllegalStateException("TabLayoutMediator attached before ViewPager2 has an adapter");
        }
        final boolean z = true;
        this.LJ = true;
        final 0Aj1 r0 = this.LIZ;
        this.LIZIZ.LJFF(new AbstractC053600Ke(r0) { // from class: X.1Itb
            public final WeakReference<0Aj1> LL;
            public int LLJJIJIIJIL = 0;
            public int LLJJIJI = 0;

            {
                this.LL = new WeakReference<>(r0);
            }

            @Override // X.AbstractC053600Ke
            public final void onPageScrollStateChanged(int i) {
                this.LLJJIJI = this.LLJJIJIIJIL;
                this.LLJJIJIIJIL = i;
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[PHI: r1
  0x001a: PHI (r1v3 boolean) = (r1v1 boolean), (r1v4 boolean) binds: [B:15:0x0020, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.AbstractC053600Ke
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageScrolled(int r7, float r8, int r9) {
                /*
                    r6 = this;
                    java.lang.ref.WeakReference<X.0Aj1> r0 = r6.LL
                    java.lang.Object r5 = r0.get()
                    X.0Aj1 r5 = (X.0Aj1) r5
                    if (r5 == 0) goto L1e
                    int r4 = r6.LLJJIJIIJIL
                    r3 = 0
                    r2 = 2
                    r1 = 1
                    if (r4 != r2) goto L1f
                    int r0 = r6.LLJJIJI
                    if (r0 == r1) goto L1f
                    r1 = 0
                L16:
                    int r0 = r6.LLJJIJI
                    if (r0 == 0) goto L1b
                L1a:
                    r3 = 1
                L1b:
                    r5.setScrollPosition(r7, r8, r1, r3)
                L1e:
                    return
                L1f:
                    r1 = 1
                    if (r4 != r2) goto L1a
                    goto L16
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C318371Itb.onPageScrolled(int, float, int):void");
            }

            @Override // X.AbstractC053600Ke
            public final void onPageSelected(int i) {
                0Aj1 r2 = this.LL.get();
                if (r2 == null || r2.getSelectedTabPosition() == i || i >= r2.getTabCount()) {
                    return;
                }
                int i2 = this.LLJJIJIIJIL;
                r2.selectTab(r2.getTabAt(i), i2 == 0 || (i2 == 2 && this.LLJJIJI == 0));
            }
        });
        final ViewPager2 viewPager2 = this.LIZIZ;
        this.LIZ.addOnTabSelectedListener(new 0LUw(viewPager2, z) { // from class: X.1ItZ
            public final ViewPager2 LL;
            public final boolean LLJJIJI;

            {
                this.LL = viewPager2;
                this.LLJJIJI = z;
            }

            public final void Zf(0Lbx r1) {
            }

            public final void aw(0Lbx r4) {
                this.LL.LJIIIIZZ(r4.LJ, this.LLJJIJI);
            }

            public final void fr(0Lbx r1) {
            }
        });
        this.LIZLLL.registerAdapterDataObserver(new C00I5() { // from class: X.1Itc
            @Override // X.C00I5
            public final void LIZ() {
                this.LL.LIZIZ();
            }

            @Override // X.C00I5
            public final void LIZIZ(int i, int i2) {
                this.LL.LIZIZ();
            }

            @Override // X.C00I5
            public final void LIZJ(int i, int i2, Object obj) {
                this.LL.LIZIZ();
            }

            @Override // X.C00I5
            public final void LIZLLL(int i, int i2) {
                this.LL.LIZIZ();
            }

            @Override // X.C00I5
            public final void LJ(int i, int i2) {
                this.LL.LIZIZ();
            }

            @Override // X.C00I5
            public final void LJFF(int i, int i2) {
                this.LL.LIZIZ();
            }
        });
        LIZIZ();
        this.LIZ.setScrollPosition(this.LIZIZ.getCurrentItem(), 0.0f, true);
    }

    public final void LIZIZ() {
        this.LIZ.removeAllTabs();
        C00I3<?> c00i3 = this.LIZLLL;
        if (c00i3 != null) {
            int itemCount = c00i3.getItemCount();
            for (int i = 0; i < itemCount; i++) {
                0Lbx r1 = this.LIZ.newTab();
                this.LIZJ.LIZ(r1, i);
                this.LIZ.addTab(r1, false);
            }
            if (itemCount > 0) {
                int iMin = Math.min(this.LIZIZ.getCurrentItem(), this.LIZ.getTabCount() - 1);
                if (iMin != this.LIZ.getSelectedTabPosition()) {
                    0Aj1 r12 = this.LIZ;
                    r12.selectTab(r12.getTabAt(iMin));
                }
            }
        }
    }
}
