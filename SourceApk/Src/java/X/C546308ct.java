package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C546308ct extends C02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCellContentComponent<? extends InterfaceC121403dv> LL;
    public final /* synthetic */ Assembler LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C546308ct(BaseCellContentComponent<? extends InterfaceC121403dv> baseCellContentComponent, Assembler assembler) {
        super(0);
        this.LL = baseCellContentComponent;
        this.LLJJIJI = assembler;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        InterfaceC0277039i interfaceC0277039i;
        05bI r1 = 05bI.LIZIZ;
        if (r1.LJJJJJL() && 07FX.LJIIJ(this.LL.df().LIZIZ())) {
            Object objLJJIII = r1.LJJIII();
            if ((objLJJIII instanceof InterfaceC0277039i) && (interfaceC0277039i = (InterfaceC0277039i) objLJJIII) != null) {
                C538408bc.LIZJ(this.LLJJIJI, this.LL, new 0B3E(interfaceC0277039i));
            }
        }
        return Unit.LIZ;
    }
}
