package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer$onProcessingAllPagesEnd$2", f = "SingleInboxMessageReceiveBuffer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46230HnK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C45440Hm3 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC37170HWy LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46230HnK(int i, C45440Hm3 c45440Hm3, boolean z, InterfaceC37170HWy interfaceC37170HWy, 03z4<? super C46230HnK> r6) {
        super(2, r6);
        this.LL = i;
        this.LLJJIJI = c45440Hm3;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = interfaceC37170HWy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C46230HnK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleInboxMessageReceiveBuffer@ad98.onProcessingAllPagesEnd$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == 0) {
            this.LLJJIJI.LIZ.LJIILLIIL().getDomain().LIZJ().LJIJJ(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL);
        }
        this.LLJJIJI.LIZ.LJIILLIIL().getDomain().LIZJ().LJJIII(this.LLJJIJIL.isSuccess());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleInboxMessageReceiveBuffer@ad98.onProcessingAllPagesEnd$2");
        return unit;
    }
}
