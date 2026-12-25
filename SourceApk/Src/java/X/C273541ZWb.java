package X;

import Y.ARunnableS32S0201000_43_I1;

/* renamed from: X.1ZWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273541ZWb implements 00KS {
    public C273531ZWa LL;
    public final /* synthetic */ C1ZWV LLJJIJI;

    public C273541ZWb(C1ZWV c1zwv) {
        this.LLJJIJI = c1zwv;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        C273531ZWa c273531ZWa = this.LL;
        if (c273531ZWa != null) {
            C1ZWV c1zwv = this.LLJJIJI;
            c273531ZWa.LJFF = Math.max(i, c273531ZWa.LJFF);
            0H8w.LIZIZ(new ARunnableS32S0201000_43_I1(c1zwv, c273531ZWa, i, 1));
        }
    }
}
