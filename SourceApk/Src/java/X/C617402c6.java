package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02c6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C617402c6 extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ int[] LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ AbstractC448001ps[] LLJJJ;
    public final /* synthetic */ C01WO LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ EnumC218700tz LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int[] LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C617402c6(int[] iArr, int i, int i2, int i3, AbstractC448001ps[] abstractC448001psArr, C01WO c01wo, int i4, EnumC218700tz enumC218700tz, int i5, int[] iArr2) {
        super(1);
        this.LL = iArr;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = abstractC448001psArr;
        this.LLJJJIL = c01wo;
        this.LLJJJJ = i4;
        this.LLJJJJJIL = enumC218700tz;
        this.LLJJJJLIIL = i5;
        this.LLJJL = iArr2;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        int[] iArr = this.LL;
        int i = iArr != null ? iArr[this.LLJJIJI] : 0;
        for (int i2 = this.LLJJIJIIJIL; i2 < this.LLJJIJIL; i2++) {
            AbstractC448001ps abstractC448001ps = this.LLJJJ[i2];
            int iLJIIJ = this.LLJJJIL.LJIIJ(this.LLJJJJ, this.LLJJJJLIIL, abstractC448001ps, this.LLJJJJJIL) + i;
            if (this.LLJJJIL.LJ()) {
                abstractC242900xt.LIZLLL(abstractC448001ps, this.LLJJL[i2 - this.LLJJIJIIJIL], iLJIIJ, 0.0f);
            } else {
                abstractC242900xt.LIZLLL(abstractC448001ps, iLJIIJ, this.LLJJL[i2 - this.LLJJIJIIJIL], 0.0f);
            }
        }
        return Unit.LIZ;
    }
}
