package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C583102Rv extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00VC LL;
    public final /* synthetic */ C00V4 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 038Y<C00V4, InterfaceC0247009b, Integer, C316401Ng> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ 038a<Float, C316401Ng, C316401Ng, Float, InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C583102Rv(C00VC c00vc, C00V4 c00v4, long j, long j2, 038Y<? super C00V4, ? super InterfaceC0247009b, ? super Integer, C316401Ng> r8, boolean z, 038a<? super Float, ? super C316401Ng, ? super C316401Ng, ? super Float, ? super InterfaceC0247009b, ? super Integer, Unit> r10, int i) {
        super(2);
        this.LL = c00vc;
        this.LLJJIJI = c00v4;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = r8;
        this.LLJJJIL = z;
        this.LLJJJJ = r10;
        this.LLJJJJJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJJIL | 1));
        return Unit.LIZ;
    }
}
