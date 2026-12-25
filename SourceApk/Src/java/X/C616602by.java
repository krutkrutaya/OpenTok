package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02by, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C616602by extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C616602by(int i, int i2, Function0 function0, boolean z) {
        super(2);
        this.LL = z;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        boolean z = this.LL;
        Function0<Unit> function0 = this.LLJJIJI;
        C236600ws.LIZ(C0254009i.LIZ(this.LLJJIJIIJIL | 1), this.LLJJIJIL, (InterfaceC0247009b) obj, function0, z);
        return Unit.LIZ;
    }
}
