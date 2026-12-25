package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.match.quick.QuickMatchSdkAdapter$cancel$1", f = "QuickMatchSdkAdapter.kt", l = {55}, m = "invokeSuspend")
/* renamed from: X.1K83, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K83 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1K84 LLJJIJI;
    public final /* synthetic */ C215111KBz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1K83(C1K84 c1k84, C215111KBz c215111KBz, InterfaceC252503z4<? super C1K83> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1k84;
        this.LLJJIJIIJIL = c215111KBz;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1K83(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("QuickMatchSdkAdapter@c6d8.cancel$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C1K84 c1k84 = this.LLJJIJI;
                C215111KBz c215111KBz = this.LLJJIJIIJIL;
                C1K6D c1k6d = c1k84.LIZIZ;
                String str = c215111KBz.LIZ;
                this.LL = 1;
                if (c1k6d.LJIJI(str, this) == objLJFF) {
                    02xm.LIZIZ("QuickMatchSdkAdapter@c6d8.cancel$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        C1K84 c1k842 = this.LLJJIJI;
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("QuickMatchSdkAdapter", "cancel failed: roomId=" + c1k842.LIZ, thM5exceptionOrNullimpl);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickMatchSdkAdapter@c6d8.cancel$1");
        return unit;
    }
}
