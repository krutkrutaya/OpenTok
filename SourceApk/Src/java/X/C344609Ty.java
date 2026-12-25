package X;

/* renamed from: X.09Ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C344609Ty extends 01bB {
    public final /* synthetic */ 07re LL;

    public C344609Ty(07re r1) {
        this.LL = r1;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            this.LL.stop();
            07re r1 = this.LL;
            if (((Boolean) r1.LJII.getValue()).booleanValue()) {
                03Cz.LIZ(1, r1.LIZ).stop();
            }
            C78530I0t.LIZ();
            return;
        }
        if (i != 1) {
            this.LL.start();
            07re r12 = this.LL;
            if (((Boolean) r12.LJII.getValue()).booleanValue()) {
                03Cz.LIZ(1, r12.LIZ).LIZIZ(1.0f);
                return;
            }
            return;
        }
        this.LL.start();
        07re r13 = this.LL;
        if (((Boolean) r13.LJII.getValue()).booleanValue()) {
            03Cz.LIZ(1, r13.LIZ).LIZIZ(1.0f);
        }
        C78530I0t.LIZIZ(this.LL.LIZ);
    }
}
