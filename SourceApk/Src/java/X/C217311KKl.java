package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217311KKl extends C02zD implements Function1<0PnZ, Unit> {
    public final /* synthetic */ 0W4S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217311KKl(0TXp r2, 0W4S r3) {
        super(1);
        this.LL = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0PnZ r4) {
        List<InterfaceC217301KKk> listLLFF = r4.LLFF();
        if (listLLFF != null) {
            0W4S r2 = this.LL;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (interfaceC217301KKk != null) {
                    interfaceC217301KKk.LIZJ(r2);
                }
            }
        }
        return Unit.LIZ;
    }
}
