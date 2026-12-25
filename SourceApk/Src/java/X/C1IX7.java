package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.1IX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IX7 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ BaseCellContentComponent<? extends 03dv> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IX7(BaseCellContentComponent<? extends 03dv> baseCellContentComponent) {
        super(1);
        this.LL = baseCellContentComponent;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        if (08Df.LIZ()) {
            08bc.LIZJ(assembler, this.LL, AFwS181S0000000_7_I1.get$arr$(166));
        }
        if (08ZL.LIZIZ) {
            assembler.ab3(this.LL, AFwS181S0000000_7_I1.get$arr$(167));
        }
        assembler.ab3(this.LL, AFwS181S0000000_7_I1.get$arr$(168));
        return Unit.LIZ;
    }
}
