package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.0ll7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94900ll7 extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ ReusedUIAssem<? extends InterfaceC121403dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94900ll7(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem) {
        super(1);
        this.LL = reusedUIAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.ab3(this.LL, AFwS183S0000000_9_I1.get$arr$(57));
        return Unit.LIZ;
    }
}
