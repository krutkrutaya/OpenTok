package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.dispatch.ComponentDispatcher$ensureTriggerFirstFrame$1", f = "ComponentDispatcher.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.07Yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C310707Yf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 07Hs<Object, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310707Yf(07Hs<Object, Object> r2, InterfaceC252503z4<? super C310707Yf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C310707Yf(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComponentDispatcher@4f48.ensureTriggerFirstFrame$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(10000L, this) == objLJFF) {
                02xm.LIZIZ("ComponentDispatcher@4f48.ensureTriggerFirstFrame$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        07Hs<Object, Object> r2 = this.LLJJIJI;
        C2583040a c2583040a = r2.LJFF;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        07Hw r1 = r2.LJ;
        r1.getClass();
        r1.LIZ(07Hy.RENDER_FIRST_FRAME);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ComponentDispatcher@4f48.ensureTriggerFirstFrame$1");
        return unit;
    }
}
