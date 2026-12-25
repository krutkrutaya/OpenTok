package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.UDPSocketPlatformMisc$emitError$1", f = "UDPSocketPlatformMisc.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C725102tT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC176300n9 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C725102tT(InterfaceC176300n9 interfaceC176300n9, int i, int i2, String str, 03z4<? super C725102tT> r6) {
        super(2, r6);
        this.LL = interfaceC176300n9;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C725102tT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UDPSocketPlatformMisc@e2cc.emitError$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.onError(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("UDPSocketPlatformMisc@e2cc.emitError$1");
        return unit;
    }
}
