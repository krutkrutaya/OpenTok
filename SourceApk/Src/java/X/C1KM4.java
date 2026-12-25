package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KM4 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KM4(0TXp r2, String str, String str2, 0ZsL r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TXp r0 = this.LL;
        0TYP r3 = r0.LJJ;
        String str = r0.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" rejected before HTTP invokeId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        0J5Q.LJIIJJI(r3, str, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
