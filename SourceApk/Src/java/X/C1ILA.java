package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1ILA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILA extends 02zD implements Function0<C1IL9> {
    public final /* synthetic */ C304841IUs LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ILA(C304841IUs c304841IUs, int i, int i2, int i3, int i4) {
        super(0);
        this.LL = c304841IUs;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
    }

    public final Object invoke() {
        C1IL9 c1il9LIZ;
        int i;
        int i2;
        int i3;
        C1ILB c1ilb = this.LL.LLLIIL;
        if (c1ilb == null || (c1il9LIZ = c1ilb.LIZ(new C1IL3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ))) == null) {
            return null;
        }
        int i4 = this.LLJJIJI;
        int i5 = this.LLJJIJIIJIL;
        int i6 = c1il9LIZ.LIZ;
        if (i6 >= 0 && (i = c1il9LIZ.LIZIZ) >= 0 && (i2 = c1il9LIZ.LIZJ) > i6 && (i3 = c1il9LIZ.LIZLLL) > i && i2 <= i4 && i3 <= i5) {
            return c1il9LIZ;
        }
        "Invalid photo content bounds".toString();
        throw new IllegalArgumentException("Invalid photo content bounds");
    }
}
