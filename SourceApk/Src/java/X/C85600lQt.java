package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.0lQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85600lQt extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C85540lQn LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85600lQt(Fragment fragment, C85540lQn c85540lQn) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = c85540lQn;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        Assembler assembler2 = assembler;
        assembler2.Sa3(this.LL, new 0Pxv(this.LLJJIJI));
        assembler2.fb3(this.LL, AFwS184S0000000_10_I1.get$arr$(39));
        return Unit.LIZ;
    }
}
