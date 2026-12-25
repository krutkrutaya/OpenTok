package X;

/* renamed from: X.1Vq6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vq6 implements 03CC {
    public final /* synthetic */ 0F2l LL;

    public C1Vq6(0F2l r1) {
        this.LL = r1;
    }

    public final void LJFF(Object obj, Object obj2) {
        int value = (((04mV) obj2).LIZ ? 0F2y.SCROLLING : 0F2y.IDLE).getValue();
        0F2l r2 = this.LL;
        int value2 = 0F2y.SCROLLING.getValue();
        int i = r2.LJ;
        r2.LJ(i, ((~value2) & i) + value);
    }
}
