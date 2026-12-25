package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O1D extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C1O1I LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O1D(int i, C1O1I c1o1i, String str) {
        super(2);
        this.LL = i;
        this.LLJJIJI = c1o1i;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int i = this.LL;
        C1O1I c1o1i = this.LLJJIJI;
        if (i == c1o1i.LLJL && Intrinsics.LJI(c1o1i.LLJJLIIIJLLLLLLLZ, this.LLJJIJIIJIL)) {
            C1O1I c1o1i2 = this.LLJJIJI;
            c1o1i2.LLJJIJIIJIL = iIntValue;
            c1o1i2.LLJJIJIL = iIntValue2;
            C1O3C c1o3c = c1o1i2.LLJJJ;
            if (!c1o3c.LLJJIJIIJIL) {
                c1o3c.LLJJIJIIJIL = true;
            }
            c1o1i2.LIZJ();
        }
        return Unit.LIZ;
    }
}
