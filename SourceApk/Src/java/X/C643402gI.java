package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02gI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C643402gI extends 02zD implements Function1<C119500dz<Float, C401001iI>, Unit> {
    public final /* synthetic */ C055900Lb LL;
    public final /* synthetic */ C0224008e LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C643402gI(C055900Lb c055900Lb, C0224008e c0224008e) {
        super(1);
        this.LL = c055900Lb;
        this.LLJJIJI = c0224008e;
    }

    public final Object invoke(Object obj) {
        this.LL.LJII(((Number) ((C119500dz) obj).LJ()).floatValue());
        this.LLJJIJI.LIZJ.invoke();
        return Unit.LIZ;
    }
}
