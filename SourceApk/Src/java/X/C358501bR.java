package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* renamed from: X.01bR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C358501bR extends C00IG {
    public C358101bN LL;
    public final ViewPager2 LLJJIJI;
    public final RecyclerView LLJJIJIIJIL;
    public final LinearLayoutManager LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final C054200Kk LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    public C358501bR(ViewPager2 viewPager2) {
        this.LLJJIJI = viewPager2;
        RecyclerView recyclerView = viewPager2.LLJJL;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = (LinearLayoutManager) recyclerView.getLayoutManager();
        this.LLJJJJ = new C054200Kk();
        LJJJI();
    }

    @Override // X.C00IG
    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        C358101bN c358101bN;
        int i2 = this.LLJJJ;
        if (!(i2 == 1 && this.LLJJJIL == 1) && i == 1) {
            LJJJIL(false);
            return;
        }
        if ((i2 == 1 || i2 == 4) && i == 2) {
            if (this.LLJJLIIIJLLLLLLLZ) {
                LJJIZ(2);
                this.LLJJL = true;
                return;
            }
            return;
        }
        if ((i2 == 1 || i2 == 4) && i == 0) {
            LJJJJI();
            if (this.LLJJLIIIJLLLLLLLZ) {
                C054200Kk c054200Kk = this.LLJJJJ;
                if (c054200Kk.LIZJ == 0) {
                    int i3 = this.LLJJJJJIL;
                    int i4 = c054200Kk.LIZ;
                    if (i3 != i4) {
                        LJJIJIIJI(i4);
                    }
                }
            } else {
                int i5 = this.LLJJJJ.LIZ;
                if (i5 != -1 && (c358101bN = this.LL) != null) {
                    c358101bN.onPageScrolled(i5, 0.0f, 0);
                }
            }
            LJJIZ(0);
            LJJJI();
        }
        if (this.LLJJJ == 2 && i == 0 && this.LLJL) {
            LJJJJI();
            C054200Kk c054200Kk2 = this.LLJJJJ;
            if (c054200Kk2.LIZJ == 0) {
                int i6 = this.LLJJJJLIIL;
                int i7 = c054200Kk2.LIZ;
                if (i6 != i7) {
                    if (i7 == -1) {
                        i7 = 0;
                    }
                    LJJIJIIJI(i7);
                }
                LJJIZ(0);
                LJJJI();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    @Override // X.C00IG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(androidx.recyclerview.widget.RecyclerView r8, int r9, int r10) {
        /*
            r7 = this;
            r4 = 1
            r7.LLJJLIIIJLLLLLLLZ = r4
            r7.LJJJJI()
            boolean r0 = r7.LLJJL
            r5 = -1
            r3 = 0
            if (r0 == 0) goto L69
            r7.LLJJL = r3
            if (r10 > 0) goto L22
            if (r10 != 0) goto L64
            if (r9 >= 0) goto L62
            r1 = 1
        L15:
            androidx.viewpager2.widget.ViewPager2 r0 = r7.LLJJIJI
            X.024n r0 = r0.LLJJJJ
            int r0 = r0.getLayoutDirection()
            if (r0 != r4) goto L60
            r0 = 1
        L20:
            if (r1 != r0) goto L64
        L22:
            X.00Kk r1 = r7.LLJJJJ
            int r0 = r1.LIZJ
            if (r0 == 0) goto L64
            int r0 = r1.LIZ
            int r1 = r0 + 1
        L2c:
            r7.LLJJJJLIIL = r1
            int r0 = r7.LLJJJJJIL
            if (r0 == r1) goto L35
            r7.LJJIJIIJI(r1)
        L35:
            X.00Kk r0 = r7.LLJJJJ
            int r6 = r0.LIZ
            if (r6 != r5) goto L3c
            r6 = 0
        L3c:
            float r2 = r0.LIZIZ
            int r1 = r0.LIZJ
            X.01bN r0 = r7.LL
            if (r0 == 0) goto L47
            r0.onPageScrolled(r6, r2, r1)
        L47:
            X.00Kk r2 = r7.LLJJJJ
            int r1 = r2.LIZ
            int r0 = r7.LLJJJJLIIL
            if (r1 == r0) goto L51
            if (r0 != r5) goto L5f
        L51:
            int r0 = r2.LIZJ
            if (r0 != 0) goto L5f
            int r0 = r7.LLJJJIL
            if (r0 == r4) goto L5f
            r7.LJJIZ(r3)
            r7.LJJJI()
        L5f:
            return
        L60:
            r0 = 0
            goto L20
        L62:
            r1 = 0
            goto L15
        L64:
            X.00Kk r0 = r7.LLJJJJ
            int r1 = r0.LIZ
            goto L2c
        L69:
            int r0 = r7.LLJJJ
            if (r0 != 0) goto L35
            X.00Kk r0 = r7.LLJJJJ
            int r0 = r0.LIZ
            if (r0 != r5) goto L74
            r0 = 0
        L74:
            r7.LJJIJIIJI(r0)
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C358501bR.LJJIJ(androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public final void LJJIJIIJI(int i) {
        C358101bN c358101bN = this.LL;
        if (c358101bN != null) {
            c358101bN.onPageSelected(i);
        }
    }

    public final void LJJIZ(int i) {
        if ((this.LLJJJ == 3 && this.LLJJJIL == 0) || this.LLJJJIL == i) {
            return;
        }
        this.LLJJJIL = i;
        C358101bN c358101bN = this.LL;
        if (c358101bN != null) {
            c358101bN.onPageScrollStateChanged(i);
        }
    }

    public final void LJJJI() {
        this.LLJJJ = 0;
        this.LLJJJIL = 0;
        C054200Kk c054200Kk = this.LLJJJJ;
        c054200Kk.LIZ = -1;
        c054200Kk.LIZIZ = 0.0f;
        c054200Kk.LIZJ = 0;
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLIL = false;
        this.LLJL = false;
    }

    public final void LJJJIL(boolean z) {
        this.LLJLIL = z;
        this.LLJJJ = z ? 4 : 1;
        int i = this.LLJJJJLIIL;
        if (i != -1) {
            this.LLJJJJJIL = i;
            this.LLJJJJLIIL = -1;
        } else if (this.LLJJJJJIL == -1) {
            this.LLJJJJJIL = this.LLJJIJIL.findFirstVisibleItemPosition();
        }
        LJJIZ(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJI() {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C358501bR.LJJJJI():void");
    }
}
