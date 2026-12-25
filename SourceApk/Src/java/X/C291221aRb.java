package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291221aRb extends 02zD implements Function1<AbstractC291241aRd, Unit> {
    public final /* synthetic */ Function1<AbstractC291241aRd, Unit> LL;
    public final /* synthetic */ C291261aRf LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0x2A LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C291221aRb(Function1<? super AbstractC291241aRd, Unit> function1, C291261aRf c291261aRf, int i, 0x2A r5, int i2) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = c291261aRf;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = i2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        if (obj instanceof C291231aRc) {
            this.LL.invoke(obj);
        } else {
            if (!Intrinsics.LJI(obj, C291251aRe.LIZ)) {
                throw new 09uT();
            }
            this.LLJJIJI.LJI(this.LLJJIJIIJIL + 1, this.LLJJIJIL, this.LLJJJ, this.LL);
        }
        return Unit.LIZ;
    }
}
