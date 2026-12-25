package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.0lQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85580lQr extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C0lOA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85580lQr(Fragment fragment, C0lOA c0lOA) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = c0lOA;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        assembler2.Sa3(this.LL, new 0Pxy(this.LLJJIJI));
        assembler2.fb3(this.LL, AFwS184S0000000_10_I1.get$arr$(19));
        return Unit.LIZ;
    }
}
