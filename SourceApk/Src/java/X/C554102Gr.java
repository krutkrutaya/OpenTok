package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C554102Gr extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ AbstractC554302Gt<API_COMPONENT, STATE, ACTION> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Class<T> LLJJIJIIJIL;
    public final /* synthetic */ ACTION LLJJIJIL;
    public final /* synthetic */ C00AG LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C554102Gr(AbstractC554302Gt<API_COMPONENT, STATE, ACTION> abstractC554302Gt, int i, Class<T> cls, ACTION action, C00AG c00ag, int i2, int i3, int i4, int i5) {
        super(2);
        this.LL = abstractC554302Gt;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = cls;
        this.LLJJIJIL = action;
        this.LLJJJ = c00ag;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = i4;
        this.LLJJJJLIIL = i5;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.y4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, this.LLJJJJJIL | 1, this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
