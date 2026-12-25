package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1KSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KSX extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ C1KSW LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1KSX(boolean z, String str, String str2, Function1<? super Boolean, Unit> function1, C1KSW c1ksw, Function0<Unit> function0) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function1;
        this.LLJJJ = c1ksw;
        this.LLJJJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r7) {
        12Vz r72 = r7;
        if (this.LL) {
            r72.LIZLLL(1, this.LLJJIJI, new AwS377S0200000_36_I1((Function1) this.LLJJIJIL, (Function1<? super Boolean, Unit>) this.LLJJJ, (C1KSW) 122));
        } else {
            r72.LIZLLL(0, this.LLJJIJI, new AwS377S0200000_36_I1((Function1) this.LLJJIJIL, (Function1<? super Boolean, Unit>) this.LLJJJ, (C1KSW) 123));
        }
        r72.LIZLLL(1, this.LLJJIJIIJIL, new AwS557S0100000_36_I1(this.LLJJJIL, (Function0<Unit>) 580));
        return Unit.LIZ;
    }
}
