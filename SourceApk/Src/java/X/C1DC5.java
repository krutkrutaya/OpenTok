package X;

/* renamed from: X.1DC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DC5 implements 00KS {
    public final 01PC LL = new 01PC(false);
    public final /* synthetic */ Integer LLJJIJI;

    public C1DC5(Integer num) {
        this.LLJJIJI = num;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
        Integer num = this.LLJJIJI;
        if (num == null || i != num.intValue() || f >= 0.5f || !this.LL.LIZ(false, true)) {
            return;
        }
        0FxF.LIZIZ("pagescroll");
    }

    public final void onPageSelected(int i) {
    }
}
