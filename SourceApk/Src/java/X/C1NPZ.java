package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.PdpStarterOptimized$jump2PdpInterceptor$1$1", f = "PdpStarterOptimized.kt", l = {386}, m = "invokeSuspend")
/* renamed from: X.1NPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NPZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 05Kr LL;
    public 03CW LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ IPdpStarter.PdpEnterParam LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C1NQO LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ 02LM LLJJJJLIIL;
    public final /* synthetic */ 0T8y LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NPZ(IPdpStarter.PdpEnterParam pdpEnterParam, String str, C1NQO c1nqo, boolean z, Function0<Unit> function0, 02LM r7, 0T8y r8, long j, 03z4<? super C1NPZ> r11) {
        super(2, r11);
        this.LLJJIJIL = pdpEnterParam;
        this.LLJJJ = str;
        this.LLJJJIL = c1nqo;
        this.LLJJJJ = z;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = r7;
        this.LLJJL = r8;
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1NPZ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NPZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
