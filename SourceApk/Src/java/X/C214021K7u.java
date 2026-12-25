package X;

import h3s.a;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.quick.QuickCoHostSdkAdapter$hasActiveInvitation$1", f = "QuickCoHostSdkAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1K7u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214021K7u extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C1K7N LL;
    public final /* synthetic */ C1K8X<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214021K7u(C1K7N c1k7n, C1K8X<Boolean> c1k8x, InterfaceC252503z4<? super C214021K7u> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c1k7n;
        this.LLJJIJI = c1k8x;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C214021K7u(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("QuickCoHostSdkAdapter@4453.hasActiveInvitation$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1K7N c1k7n = this.LL;
        boolean zBooleanValue = true;
        if (!c1k7n.LLLIIIL && c1k7n.LLJLLL == 1F8b.NONE) {
            try {
                c030f = Boolean.valueOf(c1k7n.LJIILIIL());
                C030D.m2constructorimpl(c030f);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C1K7N c1k7n2 = this.LL;
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("query active first-category invitation failed: roomId=");
                sbLIZ.append(c1k7n2.LL);
                06Q7.LJFF("QuickCoHostSdkAdapter", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = true;
            }
            zBooleanValue = ((Boolean) c030f).booleanValue();
        }
        this.LLJJIJI.onSuccess(Boolean.valueOf(zBooleanValue));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickCoHostSdkAdapter@4453.hasActiveInvitation$1");
        return unit;
    }
}
