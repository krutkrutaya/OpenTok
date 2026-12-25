package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C603502Zr extends 02zD implements Function1<Float, Boolean> {
    public final /* synthetic */ C181500nz LL;
    public final /* synthetic */ 03KJ<C181400ny> LLJJIJI;
    public final /* synthetic */ 099v LLJJIJIIJIL;
    public final /* synthetic */ C183100oF LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C603502Zr(C181500nz c181500nz, 03KJ<C181400ny> r3, 099v r4, C183100oF c183100oF, 05Kr r6) {
        super(1);
        this.LL = c181500nz;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c183100oF;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        C181400ny c181400nyLIZLLL = C181500nz.LIZLLL(this.LL.LJ);
        boolean z = true;
        if (c181400nyLIZLLL != null) {
            this.LL.LJ(c181400nyLIZLLL);
            03KJ<C181400ny> r1 = this.LLJJIJI;
            r1.element = ((C181400ny) r1.element).LIZ(c181400nyLIZLLL);
            099v r3 = this.LLJJIJIIJIL;
            C183100oF c183100oF = this.LLJJIJIL;
            r3.element = c183100oF.LJI(c183100oF.LJ(((C181400ny) this.LLJJIJI.element).LIZ));
            this.LLJJJ.element = !C181200nw.LIZ(this.LLJJIJIIJIL.element - fFloatValue);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
