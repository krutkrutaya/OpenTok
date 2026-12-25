package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0njY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69210njY extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 03GG LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69210njY(int i, 03GG r3, Function1 function1, 05Kr r5, 05Kr r6, 05Kr r7) {
        super(1);
        this.LL = r5;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = function1;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        05Kr r2 = this.LL;
        if (!r2.element && this.LLJJIJI == this.LLJJIJIIJIL.LLLLLILLIL) {
            r2.element = true;
            this.LLJJIJIL.element = zBooleanValue;
            03GG.LJJIJIIJI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJIL, this.LL, this.LLJJJ, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
